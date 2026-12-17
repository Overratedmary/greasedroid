.class public final LX/08pG;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/08pG;->$t:I

    iput-object p3, p0, LX/08pG;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/08pG;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/08pG;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/08pG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    iget v0, p0, LX/08pG;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    const v0, -0xb0df82

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    if-nez p2, :cond_2

    iget-object v5, p0, LX/08pG;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    iget-boolean v0, v5, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A04:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A04:Z

    iget-object v0, p0, LX/08pG;->A02:Ljava/lang/Object;

    check-cast v0, LX/06sV;

    iget-object v0, v0, LX/06sV;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WB7;

    iget-object v0, p0, LX/08pG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QtK;

    invoke-virtual {v1, v5, v0}, LX/0WB7;->A0H(Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;)V

    :cond_1
    sget-object v3, LX/0vB6;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, LX/0YyA;

    invoke-direct {v2, p1, v5}, LX/0YyA;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    const v0, -0x708234a2

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 33

    move-object/from16 v7, p0

    iget v0, v7, LX/08pG;->$t:I

    if-eqz v0, :cond_6

    const v0, 0x7458c36f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v5, :cond_5

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v13, v7, LX/08pG;->A02:Ljava/lang/Object;

    check-cast v13, LX/0H6k;

    invoke-virtual {v5}, LX/06Ol;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, v13, LX/0H6k;->A05:Landroid/os/Parcelable;

    iget v4, v13, LX/0H6k;->A01:I

    iget v2, v13, LX/0H6k;->A04:I

    iget v1, v13, LX/0H6k;->A00:I

    iget v0, v13, LX/0H6k;->A03:I

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v12

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v11

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v10

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v9

    if-ne v4, v12, :cond_0

    if-ne v2, v11, :cond_0

    if-ne v1, v10, :cond_0

    if-eq v0, v9, :cond_2

    :cond_0
    iget-object v2, v7, LX/08pG;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v6, v7, LX/08pG;->A01:Ljava/lang/Object;

    check-cast v6, LX/02nC;

    iget-object v8, v7, LX/08pG;->A00:Ljava/lang/Object;

    check-cast v8, LX/0VUU;

    iget v7, v13, LX/0H6k;->A02:I

    move-object v15, v2

    move-object/from16 v16, v6

    move/from16 v17, v12

    move/from16 v18, v11

    move/from16 v19, v10

    move/from16 v20, v9

    invoke-static/range {v15 .. v20}, LX/0VzQ;->A00(Lcom/instagram/common/session/UserSession;LX/016s;IIII)I

    move-result v5

    const-string v4, "Required value was null."

    if-ltz v7, :cond_1

    if-eq v7, v5, :cond_1

    if-eqz v8, :cond_4

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03p2;

    const-string v0, "horizontal_scroll"

    invoke-virtual {v1, v0}, LX/03p2;->A0c(Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, v6, v5}, LX/0VzQ;->A02(Lcom/instagram/common/session/UserSession;LX/016s;I)LX/06oj;

    move-result-object v2

    iput v12, v13, LX/0H6k;->A01:I

    iput v11, v13, LX/0H6k;->A04:I

    iput v10, v13, LX/0H6k;->A00:I

    iput v9, v13, LX/0H6k;->A03:I

    iput v5, v13, LX/0H6k;->A02:I

    iput-object v2, v13, LX/0H6k;->A06:LX/06oj;

    if-ltz v5, :cond_2

    if-eq v5, v7, :cond_2

    invoke-virtual {v6}, LX/02nC;->CWg()LX/00I0;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    if-eqz v8, :cond_3

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03p2;

    iget-boolean v0, v1, LX/00I0;->A4w:Z

    const/4 v11, 0x0

    sget-object v10, LX/03Ne;->A00:LX/0MAA;

    const/4 v13, -0x1

    const/16 v26, 0x1

    new-instance v9, LX/03Nh;

    move-object v12, v11

    move v15, v13

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    invoke-direct/range {v9 .. v32}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    move-object v7, v1

    move-object v8, v9

    move v9, v0

    move-object v5, v2

    invoke-virtual/range {v4 .. v9}, LX/03p2;->A0W(LX/06oj;LX/0Lzi;LX/00I0;LX/03Nh;Z)V

    :cond_2
    const v0, 0x669d3113

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3f969634

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_6
    const v0, 0xa49ff4e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, v7, LX/08pG;->A03:Ljava/lang/Object;

    check-cast v4, LX/0TlZ;

    iget-object v0, v4, LX/0TlZ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81011100450375L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0TlZ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07dB;

    invoke-virtual {v0}, LX/07dB;->A04()V

    :cond_7
    const v0, 0x54b66b14

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method
