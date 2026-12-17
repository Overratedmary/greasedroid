.class public abstract LX/0mOe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x1231833

    const-string v0, "TixuUtil, Media not found in cache"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A7Z:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/0DiG;->A00:LX/0DiG;

    sget-object v0, LX/03Yl;->A1i:LX/03Yl;

    invoke-virtual {v1, p1, p2, v0}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v0

    iput-object v3, v0, LX/0DiI;->A03:LX/06oj;

    invoke-virtual {v0, v2}, LX/0DiI;->A0D(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, LX/0DiI;->A09(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {p0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V
    .locals 9

    const-string v0, "TixuUtil"

    new-instance v4, LX/0lfM;

    move-object v8, p2

    invoke-direct {v4, p2, v0}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    move-object v6, p0

    move-object p2, p3

    if-eqz p8, :cond_0

    const v0, 0x7f1393cd

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080f8b

    const/4 v1, 0x0

    new-instance v0, LX/0Qqd;

    move-object/from16 v5, p7

    invoke-direct {v0, v5, v8, p3, v1}, LX/0Qqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, p0, v0, v3, v2}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v0, 0x7f1393ce

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080e60

    const/16 v1, 0x10

    new-instance v0, LX/0Qqv;

    invoke-direct {v0, p5, v1}, LX/0Qqv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p0, v0, v3, v2}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_0
    const v0, 0x7f137951

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0812bf

    const/4 p3, 0x0

    new-instance v5, LX/0mdo;

    move-object v7, p1

    move-object p1, p4

    move-object p0, p6

    invoke-direct/range {v5 .. v12}, LX/0mdo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v6, v5, v1, v0}, LX/0lfM;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    invoke-static {v6, v4}, LX/0lwz;->A03(Landroid/content/Context;LX/0lfM;)V

    return-void
.end method

.method public static final A02(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V
    .locals 9

    const-string v0, "TixuUtil"

    new-instance v3, LX/0lfM;

    move-object v8, p2

    invoke-direct {v3, p2, v0}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    move-object v6, p0

    move-object p2, p3

    if-eqz p7, :cond_0

    const v0, 0x7f1367d4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f080f8b

    new-instance v0, LX/0QAS;

    move/from16 v4, p8

    invoke-direct {v0, v8, p3, p6, v4}, LX/0QAS;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;Z)V

    invoke-virtual {v3, p0, v0, v2, v1}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_0
    invoke-static {p0}, LX/0D4F;->A0o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0812bf

    const/4 p3, 0x1

    new-instance v5, LX/0mdo;

    move-object v7, p1

    move-object p1, p4

    move-object p0, p5

    invoke-direct/range {v5 .. v12}, LX/0mdo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v6, v5, v1, v0}, LX/0lfM;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    invoke-static {v6, v3}, LX/0lwz;->A03(Landroid/content/Context;LX/0lfM;)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "TixuUtil"

    new-instance v4, LX/0lfM;

    invoke-direct {v4, p1, v0}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    const v0, 0x7f134950

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080f8b

    const/16 v1, 0x11

    new-instance v0, LX/0Qqv;

    invoke-direct {v0, p2, v1}, LX/0Qqv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p0, v0, v3, v2}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    invoke-static {p0, v4}, LX/0lwz;->A03(Landroid/content/Context;LX/0lfM;)V

    return-void
.end method

.method public static final A04(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    .locals 5

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {p1}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-virtual {v0, v3, p2, v1}, LX/00lS;->A03(LX/06oj;ZZ)V

    invoke-static {p1}, LX/04TO;->A00(Lcom/instagram/common/session/UserSession;)LX/04TO;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x63ecee14

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/09oq;

    invoke-direct {v1, v0}, LX/09oq;-><init>(LX/08lS;)V

    if-eqz p2, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v1, v0, v4}, LX/04TO;->A01(LX/09oq;Ljava/lang/Integer;Z)V

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2s:LX/0Tan;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Tan;->AZW()LX/0Ofz;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Ofz;->A1V:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0Ofz;->A00()LX/05So;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06oj;->A3R(LX/0Tan;)V

    invoke-virtual {v3, p1}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Could not find media with this ID"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
