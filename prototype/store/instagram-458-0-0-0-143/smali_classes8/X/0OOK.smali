.class public final LX/0OOK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sA8;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0OOK;->$t:I

    iput-object p1, p0, LX/0OOK;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge F3b(F)V
    .locals 0

    return-void
.end method

.method public final bridge F3c(LX/0DKK;LX/0DK0;F)V
    .locals 4

    iget v0, p0, LX/0OOK;->$t:I

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0OOK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BtJ;

    iget-object v2, v3, LX/0BtJ;->A08:LX/0hSM;

    if-eqz v2, :cond_0

    sget-object v1, LX/0hSM;->A04:LX/0hSM;

    if-eq v2, v1, :cond_0

    iget-object v0, v3, LX/0BtJ;->A0N:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0hSM;->A04:LX/0hSM;

    iput-object v0, v3, LX/0BtJ;->A08:LX/0hSM;

    iget-object v2, v3, LX/0BtJ;->A0p:LX/0BtS;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0BtS;->A0H()V

    :cond_1
    invoke-static {v3}, LX/0BtJ;->A08(LX/0BtJ;)V

    iget v0, v3, LX/0BtJ;->A01:I

    invoke-static {v3, v0}, LX/0BtJ;->A0C(LX/0BtJ;I)V

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    iget-object v0, v2, LX/0BtS;->A0B:LX/0HuY;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0HuY;->setBackChevronVisible(Z)V

    :cond_2
    iget-boolean v0, v3, LX/0BtJ;->A0b:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0BtJ;->A0b:Z

    :cond_3
    return-void
.end method

.method public final bridge FGQ()V
    .locals 0

    return-void
.end method

.method public final bridge FGR(LX/0DKK;)V
    .locals 4

    iget v0, p0, LX/0OOK;->$t:I

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0OOK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BtJ;

    iget-boolean v0, v3, LX/0BtJ;->A0T:Z

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0BtJ;->A08:LX/0hSM;

    if-eqz v2, :cond_2

    sget-object v1, LX/0hSM;->A05:LX/0hSM;

    if-eq v2, v1, :cond_0

    iget-object v0, v3, LX/0BtJ;->A0N:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v1, v3, LX/0BtJ;->A08:LX/0hSM;

    iget-object v0, v3, LX/0BtJ;->A0p:LX/0BtS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BtS;->A0H()V

    :cond_1
    invoke-static {v3}, LX/0BtJ;->A08(LX/0BtJ;)V

    iget v0, v3, LX/0BtJ;->A01:I

    invoke-static {v3, v0}, LX/0BtJ;->A0C(LX/0BtJ;I)V

    :cond_2
    return-void
.end method

.method public final FOo()V
    .locals 2

    iget v0, p0, LX/0OOK;->$t:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0OOK;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OOK;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01qN;->A0G(Landroid/app/Activity;I)V

    const v0, 0x7f0b0b53

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x68766e77

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final bridge FOr(LX/0DKK;)V
    .locals 6

    iget v0, p0, LX/0OOK;->$t:I

    if-eqz v0, :cond_9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0OOK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BtJ;

    iget-object v2, v5, LX/0BtJ;->A0h:LX/0Bsx;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0Bsx;->A07:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const-string v0, "partial_items_inserted"

    :goto_0
    invoke-static {v2, v0, v1}, LX/0Bsx;->A09(LX/0Bsx;Ljava/lang/String;S)V

    iget-object v0, v2, LX/0Bsx;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Bsx;->A0E:Z

    goto :goto_1

    :cond_0
    const/4 v1, 0x4

    const-string v0, "dismiss"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_1
    monitor-exit v2

    iget-object v2, v5, LX/0BtJ;->A08:LX/0hSM;

    if-eqz v2, :cond_2

    iget-object v1, v5, LX/0BtJ;->A0N:LX/1aXn;

    if-eqz v1, :cond_2

    sget-object v0, LX/0hSM;->A02:LX/0hSM;

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v3, 0x0

    iput-object v3, v5, LX/0BtJ;->A08:LX/0hSM;

    iput-boolean v4, p0, LX/0OOK;->A00:Z

    iput-object v3, v5, LX/0BtJ;->A0K:Ljava/lang/String;

    iput-boolean v4, v5, LX/0BtJ;->A0T:Z

    iput-object v3, v5, LX/0BtJ;->A0G:LX/02wS;

    iput-object v3, v5, LX/0BtJ;->A06:Landroidx/fragment/app/Fragment;

    iput-object v3, v5, LX/0BtJ;->A0J:Ljava/lang/String;

    invoke-static {v5}, LX/0BtJ;->A0B(LX/0BtJ;)V

    iget-object v0, v5, LX/0BtJ;->A0l:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/0BtJ;->A0j:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0BtJ;->A0E(LX/0BtJ;Z)V

    :cond_3
    iget-object v0, v5, LX/0BtJ;->A0P:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, v5, LX/0BtJ;->A0P:LX/01uh;

    invoke-static {v5}, LX/0BtJ;->A06(LX/0BtJ;)V

    iput-object v3, v5, LX/0BtJ;->A0B:LX/0ND8;

    iput-object v3, v5, LX/0BtJ;->A0L:Ljava/lang/String;

    iput-boolean v4, v5, LX/0BtJ;->A0b:Z

    iget-object v1, v5, LX/0BtJ;->A0p:LX/0BtS;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0BtS;->A0B:LX/0HuY;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0BtS;->A0J()V

    iget-object v0, v5, LX/0BtJ;->A0f:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_5
    invoke-static {v2}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    invoke-static {v0, v4}, LX/0BtJ;->A04(LX/02wS;Z)V

    :cond_6
    iget-object v0, v5, LX/0BtJ;->A0I:LX/078v;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/078v;->F93()V

    :cond_7
    iget-boolean v0, v5, LX/0BtJ;->A0S:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0BtJ;->A0n:LX/078b;

    invoke-virtual {v0}, LX/078b;->A1P()V

    iput-boolean v4, v0, LX/078b;->A1r:Z

    iput-boolean v4, v5, LX/0BtJ;->A0S:Z

    :cond_8
    iput-object v3, v5, LX/0BtJ;->A0I:LX/078v;

    iput-object v3, v5, LX/0BtJ;->A0O:LX/01yc;

    iput-boolean v4, v5, LX/0BtJ;->A0Q:Z

    iput-object v3, v5, LX/0BtJ;->A0C:LX/0jfa;

    iput-boolean v4, v5, LX/0BtJ;->A0Z:Z

    iput-boolean v4, v5, LX/0BtJ;->A0X:Z

    iput-boolean v4, v5, LX/0BtJ;->A0U:Z

    iput-boolean v4, v5, LX/0BtJ;->A0Y:Z

    iput-boolean v4, v5, LX/0BtJ;->A0R:Z

    iput-object v3, v5, LX/0BtJ;->A0E:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v0, v5, LX/0BtJ;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AFB;->A01(Lcom/instagram/common/session/UserSession;)LX/0AFB;

    move-result-object v0

    invoke-virtual {v0}, LX/0AFB;->A08()V

    :cond_9
    return-void
.end method

.method public final bridge FV3(LX/0DKK;DJ)V
    .locals 0

    return-void
.end method

.method public final bridge FbD(LX/0DKK;LX/0DK0;)V
    .locals 4

    iget v0, p0, LX/0OOK;->$t:I

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0OOK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BtJ;

    iget-object v2, v3, LX/0BtJ;->A08:LX/0hSM;

    if-eqz v2, :cond_0

    sget-object v1, LX/0hSM;->A03:LX/0hSM;

    if-eq v2, v1, :cond_0

    iget-object v0, v3, LX/0BtJ;->A0N:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0hSM;->A03:LX/0hSM;

    iput-object v0, v3, LX/0BtJ;->A08:LX/0hSM;

    iget-object v2, v3, LX/0BtJ;->A0p:LX/0BtS;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0BtS;->A0H()V

    :cond_1
    invoke-static {v3}, LX/0BtJ;->A08(LX/0BtJ;)V

    invoke-static {v3}, LX/0BtJ;->A01(LX/0BtJ;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, LX/0BtJ;->A00:I

    :cond_2
    iget-object v1, v3, LX/0BtJ;->A05:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x3fa8aa8c

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_3
    invoke-static {v3}, LX/0BtJ;->A05(LX/0BtJ;)V

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    iget-object v0, v2, LX/0BtS;->A0B:LX/0HuY;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0HuY;->setBackChevronVisible(Z)V

    :cond_4
    iget-boolean v0, v3, LX/0BtJ;->A0b:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0BtJ;->A0b:Z

    :cond_5
    return-void
.end method

.method public final Fvm()V
    .locals 2

    iget v0, p0, LX/0OOK;->$t:I

    if-nez v0, :cond_0

    sget-object v0, LX/01qN;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0OOK;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OOK;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/01qN;->A0G(Landroid/app/Activity;I)V

    const v0, 0x7f0b0b53

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x689287b0

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final bridge Fw6()V
    .locals 0

    return-void
.end method

.method public final bridge G17(II)V
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, LX/0OOK;->$t:I

    if-eqz v0, :cond_c

    iget-object v3, v1, LX/0OOK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BtJ;

    move/from16 v4, p1

    iput v4, v3, LX/0BtJ;->A01:I

    iget-boolean v0, v1, LX/0OOK;->A00:Z

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    iput-boolean v2, v1, LX/0OOK;->A00:Z

    sget-object v0, LX/0hSM;->A04:LX/0hSM;

    iput-object v0, v3, LX/0BtJ;->A08:LX/0hSM;

    iget-object v0, v3, LX/0BtJ;->A0f:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v9

    iget-object v10, v3, LX/0BtJ;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0MQ3;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0BtJ;->A0T:Z

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    iput-object v0, v3, LX/0BtJ;->A0G:LX/02wS;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0BtJ;->A06:Landroidx/fragment/app/Fragment;

    iget-object v0, v3, LX/0BtJ;->A0I:LX/078v;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/078v;->A0z:Landroid/view/View;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-eqz v9, :cond_2

    if-eqz v1, :cond_2

    iget-object v15, v3, LX/0BtJ;->A0m:LX/070N;

    iget-object v12, v3, LX/0BtJ;->A0j:LX/08QY;

    iget-object v0, v3, LX/0BtJ;->A0n:LX/078b;

    iget-object v14, v3, LX/0BtJ;->A0l:LX/0Sak;

    iget-object v11, v3, LX/0BtJ;->A0i:LX/0JJk;

    iget-object v13, v3, LX/0BtJ;->A0k:LX/0SAI;

    const/high16 v23, 0x3f000000    # 0.5f

    const/16 v24, 0x0

    new-instance v8, LX/078v;

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v25, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v25}, LX/078v;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0JJk;LX/08QY;LX/0SAI;LX/0Sak;LX/070N;LX/078b;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZZ)V

    iput-object v8, v3, LX/0BtJ;->A0I:LX/078v;

    iget-object v1, v3, LX/0BtJ;->A09:LX/01sB;

    iget-object v0, v3, LX/0BtJ;->A0H:LX/0AD8;

    iput-object v1, v8, LX/078v;->A0N:LX/01sB;

    iput-object v0, v8, LX/078v;->A0S:LX/0AD8;

    iput-boolean v2, v8, LX/078v;->A0c:Z

    :cond_2
    iget-object v0, v3, LX/0BtJ;->A0l:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/04Ic;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LX/04Ic;->A11()Z

    move-result v0

    if-nez v0, :cond_13

    sget-boolean v0, LX/01ux;->A00:Z

    if-nez v0, :cond_13

    const/4 v8, 0x0

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81102d00185bc4L

    invoke-static {v7, v6, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81102d00255bcfL

    invoke-static {v7, v6, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    iget-object v0, v3, LX/0BtJ;->A0E:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/1aYm;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qxr;

    :goto_2
    if-eqz v8, :cond_4

    if-eqz v1, :cond_4

    sget-object v0, LX/0nwG;->A00:LX/0nwG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/081k;->A00:LX/081k;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    instance-of v0, v1, LX/0AFE;

    if-eqz v0, :cond_16

    check-cast v1, LX/0AFE;

    iget-object v1, v1, LX/0AFE;->A09:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v3, LX/0BtJ;->A0Y:Z

    iget-object v1, v3, LX/0BtJ;->A0I:LX/078v;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, LX/078v;->A0b(Z)V

    :cond_5
    iget-boolean v0, v3, LX/0BtJ;->A0Y:Z

    if-eqz v0, :cond_6

    iput-boolean v2, v3, LX/0BtJ;->A0S:Z

    iget-object v0, v3, LX/0BtJ;->A0n:LX/078b;

    iput-boolean v2, v0, LX/078b;->A1r:Z

    invoke-virtual {v0}, LX/078b;->A1P()V

    :cond_6
    iget-boolean v0, v3, LX/0BtJ;->A0X:Z

    if-nez v0, :cond_7

    iget-boolean v0, v3, LX/0BtJ;->A0U:Z

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0BtJ;->A08(LX/0BtJ;)V

    :cond_7
    invoke-static {v3}, LX/0BtJ;->A09(LX/0BtJ;)V

    iget-object v1, v3, LX/0BtJ;->A0I:LX/078v;

    if-eqz v1, :cond_8

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/078v;->A0F(LX/02wS;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/078v;->A0Y:Ljava/lang/Integer;

    :cond_8
    invoke-static {v3}, LX/0BtJ;->A08(LX/0BtJ;)V

    iget v0, v3, LX/0BtJ;->A02:I

    invoke-static {v3, v4, v0}, LX/0BtJ;->A0D(LX/0BtJ;II)V

    invoke-static {v3, v4}, LX/0BtJ;->A0C(LX/0BtJ;I)V

    iget-object v0, v3, LX/0BtJ;->A0f:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A11:Z

    if-ne v0, v2, :cond_a

    iget-object v1, v3, LX/0BtJ;->A05:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x1f086f71

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_9
    invoke-static {v3}, LX/0BtJ;->A05(LX/0BtJ;)V

    iget-object v0, v3, LX/0BtJ;->A0p:LX/0BtS;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0BtS;->A0I()V

    :cond_a
    iget-object v1, v3, LX/0BtJ;->A0p:LX/0BtS;

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/0BtJ;->A0I:LX/078v;

    if-eqz v0, :cond_b

    iget v0, v0, LX/078v;->A03:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_b
    invoke-virtual {v1, v4, v5}, LX/0BtS;->A0L(ILjava/lang/Integer;)V

    :cond_c
    return-void

    :cond_d
    move-object v0, v5

    goto :goto_5

    :cond_e
    move-object v0, v5

    goto :goto_4

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcM;

    iget-object v0, v0, LX/0lcM;->A00:LX/0ldX;

    if-eqz v0, :cond_10

    :cond_11
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_14
    move-object v0, v5

    goto/16 :goto_1

    :cond_15
    move-object v0, v5

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final bridge GIl(II)V
    .locals 0

    return-void
.end method

.method public final bridge GSD(F)V
    .locals 0

    return-void
.end method

.method public final bridge Gat(LX/0FuU;)V
    .locals 4

    iget v0, p0, LX/0OOK;->$t:I

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0OOK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BtJ;

    iget-object v2, v3, LX/0BtJ;->A0p:LX/0BtS;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/0BtS;->A0C(LX/0BtS;ZZ)V

    :cond_0
    iget v1, p1, LX/0FuU;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, v3, LX/0BtJ;->A05:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x60e5cb79

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_1
    invoke-static {v3}, LX/0BtJ;->A05(LX/0BtJ;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0BtS;->A0I()V

    :cond_2
    return-void
.end method

.method public final bridge Gau(LX/0DKY;)V
    .locals 0

    return-void
.end method
