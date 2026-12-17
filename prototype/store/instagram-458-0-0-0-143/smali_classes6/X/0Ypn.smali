.class public final LX/0Ypn;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aan;LX/092E;LX/0ATU;Ljava/util/Map;I)V
    .locals 1

    iput p10, p0, LX/0Ypn;->$t:I

    iput-object p1, p0, LX/0Ypn;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0Ypn;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ypn;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ypn;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ypn;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0Ypn;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ypn;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0Ypn;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0Ypn;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v3, p3

    check-cast v7, Landroid/view/View;

    check-cast v8, Landroid/view/View;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v7, v8, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/092D;->A00:LX/092D;

    iget-object v6, v4, LX/0Ypn;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v2, v4, LX/0Ypn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ATU;

    iget-object v9, v2, LX/0ATU;->A0J:Landroid/widget/FrameLayout;

    iget-object v12, v4, LX/0Ypn;->A06:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/model/reels/ReelItem;

    iget-object v11, v4, LX/0Ypn;->A05:Ljava/lang/Object;

    check-cast v11, LX/04nw;

    iget-object v13, v4, LX/0Ypn;->A07:Ljava/lang/Object;

    check-cast v13, LX/0FdX;

    iget-object v15, v4, LX/0Ypn;->A04:Ljava/lang/Object;

    check-cast v15, LX/092E;

    iget-object v10, v4, LX/0Ypn;->A08:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v14, v4, LX/0Ypn;->A01:Ljava/lang/Object;

    check-cast v14, LX/0aan;

    iget-object v0, v2, LX/0ATU;->A0G:LX/0Psb;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Psb;->A04:Ljava/lang/Double;

    :goto_0
    move/from16 v18, v1

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v5 .. v18}, LX/092D;->A0D(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aan;LX/092E;Ljava/lang/Double;Ljava/lang/String;I)V

    invoke-static {v7, v1}, LX/093C;->A00(Landroid/view/View;I)V

    iget-object v4, v4, LX/0Ypn;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_0

    sget-object v4, LX/02jc;->A00:LX/02jc;

    :cond_0
    iget-object v2, v2, LX/0ATU;->A0H:LX/0Pwq;

    if-eqz v2, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v8, v1}, LX/0Pwq;->A04(Landroid/view/View;I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v2, LX/0Pwq;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0Pwq;->A0E:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
