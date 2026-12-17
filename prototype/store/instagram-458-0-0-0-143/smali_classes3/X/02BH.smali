.class public abstract LX/02BH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Mar;LX/0Lzs;LX/04B6;LX/0Lzo;LX/01u3;)V
    .locals 11

    const v0, 0x7f0b2438

    invoke-virtual {p2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sget-object v9, LX/04Ce;->A00:LX/04Ce;

    const/4 v2, 0x0

    move-object v4, p1

    move-object/from16 v3, p6

    move-object/from16 v8, p7

    invoke-interface {v3, p1, v2, v8, v0}, LX/0Lzo;->E4I(Lcom/instagram/common/session/UserSession;LX/08Ct;LX/01u3;I)LX/042c;

    move-result-object p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    invoke-interface/range {v3 .. v8}, LX/0Lzo;->E4J(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lzs;LX/04B6;LX/01u3;)Landroid/view/View$OnClickListener;

    move-result-object v10

    iget-object v1, v8, LX/01u3;->A0T:LX/01r4;

    iget-object v0, v8, LX/01u3;->A0A:LX/06oj;

    invoke-virtual {v1, p0, v0, v2}, LX/01r4;->A04(Landroid/content/Context;LX/06oj;LX/011c;)LX/02Ie;

    move-result-object p1

    move-object p0, p4

    move-object p3, v7

    invoke-virtual/range {v9 .. v14}, LX/04Ce;->A00(Landroid/view/View$OnClickListener;LX/0Lzs;LX/02Ie;LX/0Lwo;LX/04B6;)V

    return-void
.end method

.method public static final A01(LX/00fa;Lcom/instagram/common/session/UserSession;LX/01u3;LX/0Mct;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "accessibility"

    const/16 v0, 0x7f

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/00fa;->A00:Ljava/lang/String;

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bd00586493L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/01u3;->A0B:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, p2, LX/01u3;->A0D:LX/00I0;

    new-instance v0, LX/02BJ;

    invoke-direct {v0, v1, v2}, LX/02BJ;-><init>(LX/00I0;Ljava/lang/String;)V

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/087z;

    invoke-direct {v0, v4, p4, p2, p3}, LX/087z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    move-object v0, p2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iput-object v3, p0, LX/00fa;->A00:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    iput-object v3, p0, LX/00fa;->A00:Ljava/lang/String;

    throw v0
.end method

.method public static final A02(LX/00fa;Lcom/instagram/common/session/UserSession;LX/01u3;LX/0Mde;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v1, "accessibility"

    const/16 v0, 0x7f

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/00fa;->A00:Ljava/lang/String;

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bd00586493L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/01u3;->A0B:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, p2, LX/01u3;->A0D:LX/00I0;

    new-instance v0, LX/02BJ;

    invoke-direct {v0, v1, v2}, LX/02BJ;-><init>(LX/00I0;Ljava/lang/String;)V

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/087z;

    invoke-direct {v0, v1, p4, p2, p3}, LX/087z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    move-object v0, p2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iput-object v3, p0, LX/00fa;->A00:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    iput-object v3, p0, LX/00fa;->A00:Ljava/lang/String;

    throw v0
.end method

.method public static final A03(LX/00fa;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3

    const-string v1, "contentDescription"

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x7f

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/00fa;->A00:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/02BI;

    invoke-direct {v0, p1, p2, p3}, LX/02BI;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p0, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, LX/00fa;->A00:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    iput-object v2, p0, LX/00fa;->A00:Ljava/lang/String;

    throw v0
.end method

.method public static final A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Mar;LX/028z;LX/0Lzo;LX/01u3;LX/0Lui;LX/0Lui;)V
    .locals 9

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v3, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object v5, p5

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p4, LX/01u3;->A0D:LX/00I0;

    iget-object v6, p4, LX/01u3;->A0Y:Ljava/lang/String;

    const/16 v0, 0x18

    new-instance v7, LX/083A;

    invoke-direct {v7, v0, p6, p3, p4}, LX/083A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    new-instance v8, LX/083A;

    invoke-direct {v8, v0, p6, p3, p4}, LX/083A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/01xT;->A03:LX/01xT;

    move-object v0, p0

    invoke-static/range {v0 .. v8}, LX/02j3;->A02(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/01xT;LX/0Mar;LX/028z;LX/00I0;LX/0Lui;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
