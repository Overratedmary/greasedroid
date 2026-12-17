.class public final LX/0q0H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rex;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final E43(Landroid/content/Context;LX/0C6e;LX/0tbG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const-string v0, "android_purge_26_q4_LongformVideoFollowNavigatorImpl_handleFollowEffect"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    instance-of v0, p3, LX/0pPr;

    move-object v5, p1

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, LX/0pPr;

    iget-object v0, v0, LX/0pPr;->A00:LX/02gl;

    invoke-static {v0}, LX/0eLT;->A00(LX/02gl;)LX/0XXf;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/0n3y;

    invoke-direct {v1, p3, p4, v0}, LX/0n3y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0, v2}, LX/0GsY;->A08(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0aaW;LX/0XXf;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p3, LX/0pPu;

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, LX/0pPu;

    iget-object v4, v0, LX/0pPu;->A00:LX/02gl;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v0, -0x30f4a0ec

    invoke-virtual {v4, v0, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0dtT;

    invoke-direct {v2, v0}, LX/0dtT;-><init>(LX/08lS;)V

    iget-object v1, p0, LX/0q0H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0ojJ;->A00(Lcom/instagram/common/session/UserSession;LX/0dtT;Ljava/lang/String;)V

    const v0, -0x1a0b2456

    invoke-virtual {v4, v0, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0dSi;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v0, 0x4

    new-instance v6, LX/0n4C;

    move-object/from16 v1, p5

    invoke-direct {v6, v0, p3, p0, v1}, LX/0n4C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v7, LX/0n3y;

    invoke-direct {v7, p3, p0, v0}, LX/0n3y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    move-object v8, p2

    invoke-static/range {v5 .. v10}, LX/0GsY;->A07(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0C6e;LX/0aaW;LX/0dSi;)V

    return-void

    :cond_2
    instance-of v0, p3, LX/0pQP;

    if-eqz v0, :cond_0

    const/16 v0, 0x122

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Qhw;

    iget-object v6, p0, LX/0q0H;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0q0H;->A01:Ljava/lang/String;

    check-cast p3, LX/0pQP;

    iget-object v7, p3, LX/0pQP;->A00:LX/02gl;

    iget-object v0, v7, LX/02gl;->A08:LX/02fj;

    iget-object v9, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v9, :cond_3

    const-string v9, ""

    :cond_3
    invoke-virtual/range {v4 .. v9}, LX/0Qhw;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
