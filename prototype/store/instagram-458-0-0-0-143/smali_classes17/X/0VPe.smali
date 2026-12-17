.class public final LX/0VPe;
.super LX/0bf7;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/widget/LinearLayout;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A06:LX/0Vt2;

.field public A07:LX/0Jo5;

.field public A08:LX/0IBw;

.field public A09:LX/0S7j;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0B:LX/0H1M;

.field public A0C:LX/0H4M;

.field public A0D:LX/0XTB;

.field public A0E:LX/0bh6;

.field public A0F:LX/0SFX;

.field public A0G:LX/0XPW;

.field public A0H:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/overlay/ClipsStackedTimelineVideoOverlayTrackController$scrollingLinearLayoutManager$1;

.field public A0I:LX/0WtR;

.field public A0J:Ljava/util/List;

.field public A0K:LX/0VUU;

.field public A0L:LX/0VUU;

.field public A0M:LX/0VUU;

.field public A0N:LX/0VUU;

.field public A0O:LX/0VUU;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:LX/1aA8;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static final A00(LX/0VPe;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0VPe;->A0F:LX/0SFX;

    iget-object v0, v0, LX/0SFX;->A0A:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UMU;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UMU;

    iget-object v0, v0, LX/0UMU;->A04:LX/0ebW;

    iget-object v0, v0, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0VPe;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v3
.end method

.method public static final A01(Landroid/view/View;LX/0VPe;II)V
    .locals 2

    iget-object v0, p1, LX/0VPe;->A0N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0VPe;->A0L:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "original_row"

    iget v0, p1, LX/0VPe;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    iget-object v0, p1, LX/0VPe;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p1, LX/0VPe;->A0D:LX/0XTB;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p0, p2, p3}, LX/0XTB;->A00(Landroid/content/ClipData;Landroid/view/View;II)V

    return-void
.end method

.method public static final A02(LX/0VPe;Ljava/lang/String;)V
    .locals 12

    iget-object v3, p0, LX/0VPe;->A09:LX/0S7j;

    invoke-static {v3}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v6

    move-object v7, p1

    invoke-virtual {v6, p1}, LX/0baS;->A05(Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v6, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v0, v4, v1}, LX/0bjd;->A0R(II)V

    iget-object v1, p0, LX/0VPe;->A08:LX/0IBw;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v3}, LX/0S7j;->A1I()LX/0ebW;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0YPr;->A0E:Z

    if-ne v0, v2, :cond_0

    const/4 v11, 0x1

    :cond_0
    invoke-virtual {v3}, LX/0S7j;->A1I()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0YPr;->A0C:Z

    const/4 p0, 0x1

    if-eq v0, v2, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    invoke-virtual {v3}, LX/0S7j;->A1I()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0YPr;->A07:LX/08Lp;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0YwR;->A00(LX/08Lp;)Z

    move-result v0

    const/4 p1, 0x1

    if-eq v0, v2, :cond_4

    :cond_3
    const/4 p1, 0x0

    :cond_4
    const/4 v8, 0x0

    new-instance v6, LX/0JDO;

    invoke-direct/range {v6 .. v13}, LX/0JDO;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v1, v6}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A0Y()Z
    .locals 3

    iget-object v0, p0, LX/0VPe;->A08:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0UKW;

    if-eqz v0, :cond_1

    check-cast v2, LX/0UKW;

    invoke-virtual {v2}, LX/0UKW;->A0G()Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    instance-of v0, v2, LX/0JCI;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0JCO;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0JCY;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0JCP;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0UKs;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Fru;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Frv;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Frt;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0VPe;->A0S:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    return v1
.end method
