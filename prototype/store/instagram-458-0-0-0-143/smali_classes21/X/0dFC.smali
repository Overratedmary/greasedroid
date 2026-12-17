.class public final LX/0dFC;
.super LX/0dFE;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0iys;

.field public A04:LX/0qPb;

.field public A05:LX/0lwI;

.field public A06:LX/0luT;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final A0Q(LX/0luT;)V
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0luT;->A04:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0dFC;->A0E:Z

    :cond_0
    iget-object v3, p0, LX/0dFC;->A06:LX/0luT;

    if-eqz v3, :cond_1

    sget-object v2, LX/0eEH;->A04:LX/0eEH;

    sget-object v0, LX/0eEH;->A02:LX/0eEH;

    filled-new-array {v2, v0}, [LX/0eEH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v3, LX/0luT;->A00:LX/0eEH;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v1, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    iput-object p1, p0, LX/0dFC;->A06:LX/0luT;

    sget-object v3, LX/0eEH;->A04:LX/0eEH;

    sget-object v5, LX/0eEH;->A02:LX/0eEH;

    filled-new-array {v3, v5}, [LX/0eEH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p1, LX/0luT;->A00:LX/0eEH;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v6, :cond_4

    if-nez v12, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p1, LX/0luT;->A03:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0dFC;->A0E:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v10, 0x0

    :cond_6
    if-eqz v12, :cond_7

    iget-boolean v0, p0, LX/0dFC;->A0C:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0dFC;->A0B:Z

    if-eqz v0, :cond_8

    :cond_7
    if-eqz v6, :cond_10

    if-eqz v10, :cond_10

    :cond_8
    const/4 v9, 0x1

    :goto_0
    iget-object v8, p1, LX/0luT;->A02:Ljava/util/List;

    iget-object v11, p1, LX/0luT;->A01:Ljava/lang/String;

    const-string v0, ""

    if-eq v2, v5, :cond_f

    if-ne v2, v3, :cond_9

    iget-boolean v0, p0, LX/0dFC;->A0D:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0dFC;->A0A:LX/0VUU;

    :goto_1
    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    const/high16 v7, 0x3f800000    # 1.0f

    iget v5, p0, LX/0dFC;->A00:F

    sub-float v6, v7, v5

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0lzW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v5, LX/0lzW;->A05:Z

    iput-object v8, v5, LX/0lzW;->A03:Ljava/util/List;

    iput-object v11, v5, LX/0lzW;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0lzW;->A02:Ljava/lang/String;

    iput v6, v5, LX/0lzW;->A00:F

    iput-boolean v1, v5, LX/0lzW;->A07:Z

    iput-boolean v10, v5, LX/0lzW;->A06:Z

    iput-boolean v4, v5, LX/0lzW;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0dFC;->A04:LX/0qPb;

    invoke-interface {v0, v5}, LX/0qPb;->AMQ(LX/0pxU;)V

    invoke-virtual {p0, v5}, LX/0jIM;->A0M(LX/0pxU;)V

    if-eqz v12, :cond_d

    iget-boolean v0, p0, LX/0dFC;->A0C:Z

    if-eqz v0, :cond_d

    :goto_2
    iget-object v0, p0, LX/0dFC;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0dFC;->A05:LX/0lwI;

    if-eqz v1, :cond_c

    iget-object v0, v5, LX/0lwI;->A00:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0lwI;->A00:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x3fa4a9f2

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v5, LX/0lwI;->A00:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x59bd94b5

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    iget-object v0, v5, LX/0lwI;->A00:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, LX/0D79;->A07(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_a
    iget-object v0, v5, LX/0lwI;->A02:LX/0VUU;

    invoke-static {v6, v0}, LX/0S61;->A1M(Ljava/lang/CharSequence;LX/0VUU;)V

    :cond_b
    :goto_3
    iget-object v5, p0, LX/0dFC;->A03:LX/0iys;

    const-class v0, LX/0lp0;

    invoke-static {v5, v0}, LX/0iys;->A00(LX/0iys;Ljava/lang/Class;)V

    const-class v0, LX/0mOG;

    invoke-static {v5, v0}, LX/0iys;->A00(LX/0iys;Ljava/lang/Class;)V

    if-eqz v12, :cond_11

    sget-object v4, LX/0lp0;->A00:LX/0lp0;

    const-wide/32 v0, 0x11170

    invoke-virtual {v5, v4, v0, v1}, LX/0iys;->A02(LX/0pxI;J)V

    if-ne v2, v3, :cond_3

    iget-boolean v0, p0, LX/0dFC;->A0D:Z

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0dFC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fee00135a44L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820fee00151cc1L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    sget-object v0, LX/0mOG;->A00:LX/0mOG;

    invoke-virtual {v5, v0, v1, v2}, LX/0iys;->A04(LX/0pxs;J)V

    return-void

    :cond_c
    iget-object v0, v5, LX/0lwI;->A01:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A1a(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0lwI;->A00:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/0lwI;->A00:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0nMb;

    invoke-direct {v0, v5}, LX/0nMb;-><init>(LX/0lwI;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_e
    iget-object v0, p0, LX/0dFC;->A09:LX/0VUU;

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, LX/0dFC;->A08:LX/0VUU;

    goto/16 :goto_1

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_11
    iput-boolean v4, p0, LX/0dFC;->A0D:Z

    return-void
.end method
