.class public final LX/04Ys;
.super LX/09YF;
.source ""

# interfaces
.implements LX/0xAH;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/06Uv;

.field public A02:LX/05LZ;

.field public A03:LX/05Ps;

.field public A04:LX/06Gq;

.field public A05:LX/01ro;

.field public A06:Z

.field public A07:Z

.field public final A08:LX/07An;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0C6e;


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p4, p5}, LX/09YF;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, LX/04Ys;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/04Ys;->A08:LX/07An;

    iput-object p2, p0, LX/04Ys;->A0B:LX/0C6e;

    const-class v0, LX/04Yt;

    new-instance v2, LX/01yb;

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v1, 0x40

    new-instance v0, LX/09Ue;

    invoke-direct {v0, p0, v1}, LX/09Ue;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v2}, LX/09YF;->A0W(Lkotlin/jvm/functions/Function0;LX/0Nhb;)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/04Ys;->A0A:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/05LZ;)LX/01ro;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/05LZ;->A04:LX/05Gf;

    iget-object v0, v1, LX/05Gf;->A0a:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, v1, LX/05Gf;->A01:LX/06HE;

    :cond_0
    iget-object v0, p0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, v3, v2, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/05LZ;LX/04Ys;LX/06Gq;)V
    .locals 5

    iget-object v4, p2, LX/04Ys;->A01:LX/06Uv;

    const-string v3, "PrebindThreadHeader"

    if-eqz v4, :cond_1

    iget-object v1, p2, LX/04Ys;->A05:LX/01ro;

    invoke-static {p1}, LX/04Ys;->A00(LX/05LZ;)LX/01ro;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/04Ys;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f300a269cbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2cc5cd5c

    invoke-static {v3, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p3, v4}, LX/06Gq;->A08(LX/06Uv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3f6b854e

    goto :goto_2

    :cond_1
    iget-object v0, p2, LX/04Ys;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Yt;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p0, p1, v0}, LX/04Yt;->A1A(Landroid/content/Context;LX/05LZ;Ljava/lang/Integer;)LX/06Uv;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, p2, LX/04Ys;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f300a269cbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/04Ys;->A00(LX/05LZ;)LX/01ro;

    move-result-object v0

    iput-object v0, p2, LX/04Ys;->A05:LX/01ro;

    iput-object v4, p2, LX/04Ys;->A01:LX/06Uv;

    :cond_2
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x28ca3b5

    invoke-static {v3, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_1
    invoke-virtual {p3, v4}, LX/06Gq;->A08(LX/06Uv;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7dc761de

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x45519

    :goto_0
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1

    :goto_1
    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x421e06bc

    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    return-void
.end method

.method public static final A02(LX/04Ys;)V
    .locals 25

    move-object/from16 v1, p0

    iget-object v7, v1, LX/04Ys;->A00:Landroid/view/View;

    if-eqz v7, :cond_0

    iget-object v0, v1, LX/04Ys;->A02:LX/05LZ;

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/04Ys;->A03:LX/05Ps;

    if-eqz v6, :cond_0

    iget-boolean v2, v1, LX/04Ys;->A06:Z

    if-eqz v2, :cond_1

    iget-object v3, v1, LX/04Ys;->A04:LX/06Gq;

    if-eqz v3, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1, v3}, LX/04Ys;->A01(Landroid/content/Context;LX/05LZ;LX/04Ys;LX/06Gq;)V

    :cond_0
    return-void

    :cond_1
    const/4 v15, 0x1

    iput-boolean v15, v1, LX/04Ys;->A06:Z

    const v2, 0x7f0b1322

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    const v2, 0x337e77aa

    const/4 v13, 0x0

    invoke-static {v10, v13, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v1, LX/04Ys;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8106b9007b22e6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v10, v13}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v2, 0x8106b9003e22bdL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v2}, LX/01sJ;->A00()LX/01sH;

    move-result-object v7

    const/4 v9, 0x0

    const v12, 0x7f0e0a99

    move-object v11, v9

    move v14, v13

    move/from16 v16, v13

    invoke-virtual/range {v7 .. v16}, LX/01sH;->A09(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    sget-object v2, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v2}, LX/01sJ;->A00()LX/01sH;

    move-result-object v16

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const v21, 0x7f0e0a98

    move-object/from16 v20, v9

    move/from16 v23, v15

    move/from16 p0, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move/from16 v22, v13

    move/from16 v24, v15

    invoke-virtual/range {v16 .. v25}, LX/01sH;->A09(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v10

    :cond_4
    iget-object v14, v1, LX/04Ys;->A0B:LX/0C6e;

    if-nez v4, :cond_5

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v2, LX/06Gp;

    invoke-direct {v2, v4, v14, v5, v0}, LX/06Gp;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05LZ;)V

    iget-object v13, v1, LX/04Ys;->A08:LX/07An;

    new-instance v11, LX/06Gq;

    move-object v12, v10

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/06Gq;-><init>(Landroid/view/View;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05Ps;LX/06Gp;)V

    iput-object v11, v1, LX/04Ys;->A04:LX/06Gq;

    invoke-static {v4, v0, v1, v11}, LX/04Ys;->A01(Landroid/content/Context;LX/05LZ;LX/04Ys;LX/06Gq;)V

    iget-object v7, v1, LX/04Ys;->A0A:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Yt;

    invoke-virtual {v3, v4, v0}, LX/04Yt;->A1C(Landroid/content/Context;LX/05LZ;)V

    new-instance v6, LX/09bQ;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object v14, v6

    move-object v15, v4

    invoke-direct/range {v14 .. v19}, LX/09bQ;-><init>(Landroid/content/Context;LX/05LZ;LX/04Ys;LX/06Gq;LX/0NAF;)V

    sget-object v3, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v3, v6}, LX/09YF;->A0Y(LX/00la;LX/1aXn;)V

    invoke-static {v13, v5, v0}, LX/09h6;->A00(LX/07An;Lcom/instagram/common/session/UserSession;LX/05LZ;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v1, v1, LX/04Ys;->A04:LX/06Gq;

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/06Gq;->A0A:Landroid/widget/LinearLayout;

    const v1, -0x3adc10c9

    invoke-static {v3, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v1, v0, LX/05LZ;->A04:LX/05Gf;

    iget-object v0, v1, LX/05Gf;->A0a:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HE;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/05Gf;->A01:LX/06HE;

    if-eqz v0, :cond_0

    :cond_7
    iget-boolean v0, v0, LX/06HE;->A0t:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06Gp;->A0B()V

    return-void
.end method


# virtual methods
.method public final FI2()V
    .locals 2

    iget-object v0, p0, LX/04Ys;->A02:LX/05LZ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05LZ;->A04:LX/05Gf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05Gf;->A02(LX/05Gf;Z)V

    :cond_0
    return-void
.end method

.method public final FdI(LX/05LZ;LX/05Ps;)V
    .locals 1

    iput-object p1, p0, LX/04Ys;->A02:LX/05LZ;

    iput-object p2, p0, LX/04Ys;->A03:LX/05Ps;

    iget-object v0, p0, LX/04Ys;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04Ys;->A02(LX/04Ys;)V

    :cond_0
    return-void
.end method

.method public final Hjg(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/04Ys;->A04:LX/06Gq;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/06Gq;->A07:Landroid/view/View;

    new-instance v2, LX/0MDz;

    invoke-direct {v2, p1, v0, p2}, LX/0MDz;-><init>(Landroid/app/Activity;LX/06Gq;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final Hjo(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04Ys;->A04:LX/06Gq;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/06Gq;->A0B:Landroid/widget/TextView;

    new-instance v2, LX/0MEA;

    invoke-direct {v2, p1, v0, p2}, LX/0MEA;-><init>(Landroid/app/Activity;LX/06Gq;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
