.class public final LX/0ZQq;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0V3Z;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0ZQq;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0V3Z;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/06Sv;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    check-cast v1, LX/06Sv;

    check-cast v0, LX/0V3Z;

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v0, LX/0V3Z;->A04:LX/0gg6;

    const/4 v11, 0x0

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0gg6;->A0J:Ljava/lang/String;

    iget-object v3, v1, LX/06Sv;->A04:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v4, v5, LX/0gg6;->A0G:LX/03kY;

    iget-object v3, v1, LX/06Sv;->A02:LX/02gl;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v5, v0, LX/0V3Z;->A04:LX/0gg6;

    if-eqz v5, :cond_0

    iget-boolean v4, v5, LX/0gg6;->A0P:Z

    iget-boolean v3, v1, LX/06Sv;->A08:Z

    if-ne v4, v3, :cond_0

    iget-object v4, v5, LX/0gg6;->A0O:Lkotlin/jvm/functions/Function3;

    iget-object v3, v1, LX/06Sv;->A07:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_0
    iget-object v8, v0, LX/06Ox;->A0I:Landroid/view/View;

    const-string v3, "null cannot be cast to non-null type com.instagram.common.ui.base.IgFrameLayout"

    invoke-static {v8, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v8

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v4}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v7, v0, LX/0V3Z;->A01:Landroid/view/LayoutInflater;

    const v3, 0x7f0e045f

    invoke-virtual {v7, v3, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    iget-object v6, v0, LX/0V3Z;->A00:Landroid/app/Activity;

    iget-object v10, v0, LX/0V3Z;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/06Sv;->A04:Ljava/lang/String;

    if-nez v13, :cond_1

    const-string v13, ""

    :cond_1
    iget-object v3, v1, LX/06Sv;->A02:LX/02gl;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v11

    :cond_2
    iget-object v9, v0, LX/0V3Z;->A02:LX/0C6e;

    iget-boolean v15, v1, LX/06Sv;->A08:Z

    iget-boolean v4, v0, LX/0V3Z;->A08:Z

    const/16 v3, 0x2b

    new-instance v14, LX/0SvW;

    invoke-direct {v14, v1, v3}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v5, LX/0gg6;

    move/from16 v17, v2

    move/from16 v16, v4

    invoke-direct/range {v5 .. v17}, LX/0gg6;-><init>(Landroid/app/Activity;Landroid/view/LayoutInflater;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03kY;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ZZZ)V

    iput-object v5, v0, LX/0V3Z;->A04:LX/0gg6;

    :cond_3
    iget-object v4, v0, LX/0V3Z;->A04:LX/0gg6;

    if-eqz v4, :cond_4

    iget-object v3, v1, LX/06Sv;->A03:Ljava/lang/String;

    iput-object v3, v4, LX/0gg6;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/06Sv;->A01:LX/05Mn;

    invoke-virtual {v4, v3}, LX/0gg6;->A08(LX/05Mn;)V

    :cond_4
    iget-object v4, v0, LX/0V3Z;->A04:LX/0gg6;

    if-eqz v4, :cond_5

    iget-object v3, v1, LX/06Sv;->A00:LX/07It;

    iget-object v8, v3, LX/07It;->A03:Ljava/util/List;

    iget-object v6, v3, LX/07It;->A01:LX/0hgf;

    iget-object v5, v3, LX/07It;->A00:LX/01EP;

    iget-object v7, v3, LX/07It;->A02:LX/05pE;

    iget-boolean v10, v0, LX/0V3Z;->A07:Z

    iget-boolean v11, v3, LX/07It;->A06:Z

    iget-boolean v12, v3, LX/07It;->A05:Z

    iget-boolean v13, v0, LX/0V3Z;->A05:Z

    iget-boolean v3, v0, LX/0V3Z;->A06:Z

    iget-object v9, v1, LX/06Sv;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/0V3Z;->A09:Z

    move/from16 v16, v0

    move v14, v2

    move v15, v3

    invoke-virtual/range {v4 .. v16}, LX/0gg6;->A07(LX/01EP;LX/0hgf;LX/05pE;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZZZZZZ)V

    :cond_5
    return-void
.end method

.method public final A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0V3Z;
    .locals 10

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e045e

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.base.IgFrameLayout"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, LX/0ZQq;->A00:Landroid/app/Activity;

    iget-object v7, p0, LX/0ZQq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0ZQq;->A01:LX/0C6e;

    iget-boolean v5, p0, LX/0ZQq;->A06:Z

    iget-boolean v4, p0, LX/0ZQq;->A04:Z

    iget-boolean v3, p0, LX/0ZQq;->A07:Z

    iget-boolean v2, p0, LX/0ZQq;->A05:Z

    iget-boolean v0, p0, LX/0ZQq;->A08:Z

    invoke-static {v8, v7, v6}, LX/0AqB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0V3Z;

    invoke-direct {v1, v9}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v8, v1, LX/0V3Z;->A00:Landroid/app/Activity;

    iput-object p1, v1, LX/0V3Z;->A01:Landroid/view/LayoutInflater;

    iput-object v7, v1, LX/0V3Z;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0V3Z;->A02:LX/0C6e;

    iput-boolean v5, v1, LX/0V3Z;->A07:Z

    iput-boolean v4, v1, LX/0V3Z;->A05:Z

    iput-boolean v3, v1, LX/0V3Z;->A08:Z

    iput-boolean v2, v1, LX/0V3Z;->A06:Z

    iput-boolean v0, v1, LX/0V3Z;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ZQq;->A03:LX/0V3Z;

    return-object v1
.end method
