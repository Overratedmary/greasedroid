.class public final LX/0RrE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0RrE;->$t:I

    iput-object p4, p0, LX/0RrE;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0RrE;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0RrE;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 31

    move-object/from16 v5, p0

    iget v0, v5, LX/0RrE;->$t:I

    move-object/from16 v4, p1

    if-eqz v0, :cond_4

    const v0, 0x5918a4d5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v5, LX/0RrE;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v14, v5, LX/0RrE;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    iget-object v2, v14, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0S7h;

    iget-object v0, v5, LX/0RrE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bkJ;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0S7h;->A05(LX/0bkJ;LX/0S7h;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08NB;->A0N:LX/08Lu;

    if-eqz v0, :cond_1

    iget-boolean v6, v0, LX/08Lu;->A07:Z

    :goto_0
    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81108f00015dcaL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0aja;

    iget-object v11, v12, LX/0aja;->A00:LX/0jiO;

    sget-object v0, LX/0EZ0;->A1A:LX/0EZ0;

    if-ne v11, v0, :cond_0

    iget-boolean v0, v12, LX/0aja;->A07:Z

    move/from16 v17, v0

    iget-boolean v15, v12, LX/0aja;->A06:Z

    iget-boolean v10, v12, LX/0aja;->A05:Z

    iget-boolean v9, v12, LX/0aja;->A09:Z

    iget-object v8, v12, LX/0aja;->A03:Ljava/lang/String;

    iget-boolean v7, v12, LX/0aja;->A04:Z

    iget-object v5, v12, LX/0aja;->A02:Ljava/lang/Integer;

    iget-object v4, v12, LX/0aja;->A01:LX/0RsD;

    iget-boolean v2, v12, LX/0aja;->A0C:Z

    iget-object v1, v12, LX/0aja;->A0A:LX/0jiO;

    iget-object v0, v12, LX/0aja;->A0B:Ljava/lang/Integer;

    new-instance v12, LX/0aja;

    move/from16 v28, v7

    move/from16 v29, v6

    move/from16 v30, v2

    move/from16 v26, v10

    move/from16 v27, v9

    move/from16 v24, v17

    move/from16 v25, v15

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v30}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :cond_0
    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v13}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v5, v14, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->adapter:LX/0SFN;

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/0SFN;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aja;

    iget-object v1, v0, LX/0aja;->A00:LX/0jiO;

    sget-object v0, LX/0EZ0;->A1A:LX/0EZ0;

    if-eq v1, v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    const v0, 0x23a24207

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v5, LX/0RrE;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0RrE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RrD;

    iget-object v2, v0, LX/0RrD;->A02:LX/0RX7;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0RX7;->A07:LX/0RsD;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0RX7;->A0B:Z

    iput-object v1, v2, LX/0RX7;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/0RX7;->A03(LX/0RX7;)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_5
    iget-object v0, v5, LX/0RrE;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v0, 0x583d1c90

    goto :goto_4

    :cond_6
    const/4 v2, -0x1

    :cond_7
    iget-object v0, v5, LX/0SFN;->A07:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aja;

    if-eqz v0, :cond_8

    iput-boolean v6, v0, LX/0aja;->A08:Z

    invoke-virtual {v5, v2}, LX/06Og;->A0L(I)V

    :cond_8
    :goto_3
    const v0, -0x6e527207

    :goto_4
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void
.end method
