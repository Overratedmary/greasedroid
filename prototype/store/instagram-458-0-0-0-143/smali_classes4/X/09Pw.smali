.class public final LX/09Pw;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/09Pw;->$t:I

    iput-object p3, p0, LX/09Pw;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/09Pw;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/09Pw;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/09Pw;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/09Pw;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(LX/00gC;Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;)LX/02f0;
    .locals 26

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    invoke-static {v0, v15}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v11, p0

    iget-object v9, v11, LX/09Pw;->A04:Ljava/lang/Object;

    check-cast v9, LX/08XE;

    iget-object v0, v11, LX/09Pw;->A03:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v14, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v14, v15, v9}, LX/08XE;->A00(Landroid/content/Context;Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/08XE;)LX/04At;

    move-result-object v8

    iget-object v7, v8, LX/04At;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v0, v9, LX/08XE;->A08:LX/046A;

    iget-boolean v0, v0, LX/046A;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/04At;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A04()V

    :cond_0
    iget-object v6, v9, LX/08XE;->A06:LX/00I0;

    const/4 v5, 0x1

    iput-boolean v10, v6, LX/00I0;->A53:Z

    iget-object v4, v11, LX/09Pw;->A00:Ljava/lang/Object;

    check-cast v4, LX/04Bh;

    iget-object v12, v9, LX/08XE;->A05:LX/0Mar;

    iget-object v3, v9, LX/08XE;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v9, LX/08XE;->A0D:Z

    iget-boolean v1, v9, LX/08XE;->A0F:Z

    iget-object v0, v9, LX/08XE;->A03:LX/0Mdc;

    iget-object v13, v11, LX/09Pw;->A02:Ljava/lang/Object;

    invoke-static {v13}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v25

    const/16 v16, 0x0

    move-object/from16 v21, v16

    move/from16 v24, v1

    move-object/from16 v22, v4

    move/from16 v23, v2

    move-object/from16 v20, v6

    move-object/from16 v19, v12

    move-object/from16 v18, v0

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v25}, LX/04Ar;->A01(Landroid/content/Context;Landroid/view/View;LX/08Bn;Lcom/instagram/common/session/UserSession;LX/0Mdc;LX/0Mar;LX/00I0;LX/0naz;LX/04Bh;ZZZ)V

    iget-object v0, v11, LX/09Pw;->A01:Ljava/lang/Object;

    check-cast v0, LX/029z;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/029z;->A03:Z

    if-ne v0, v10, :cond_3

    :goto_0
    iget-object v0, v9, LX/08XE;->A0A:LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0A()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_1
    iget-object v0, v9, LX/08XE;->A0B:Ljava/lang/String;

    invoke-static {v7, v1, v0, v5}, LX/02jT;->A01(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v9, LX/08XE;->A01:LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, v9, LX/08XE;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, v9, LX/08XE;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03p2;

    iget-object v0, v9, LX/08XE;->A04:LX/06oj;

    invoke-virtual {v1, v0, v8, v6}, LX/03p2;->A0U(LX/06oj;LX/0Lzi;LX/00I0;)V

    :cond_1
    const/16 v0, 0x23

    new-instance v1, LX/09My;

    invoke-direct {v1, v0, v8, v9, v7}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/09Pw;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09Pw;->A02:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_0

    iget-object v3, p0, LX/09Pw;->A04:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget-object v0, p0, LX/09Pw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Djx;

    iget-wide v0, v0, LX/0Djx;->A02:J

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v2

    iget-object v0, p0, LX/09Pw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Djw;

    iget-wide v0, v0, LX/0Djw;->A01:J

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/09Pw;->A03:Ljava/lang/Object;

    check-cast v0, LX/03IX;

    const/4 v1, 0x0

    iget-object v0, v0, LX/03IX;->A00:LX/03PH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03PH;->A01:LX/00iR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00iR;->A09:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A17(II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/00gC;

    check-cast p2, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-virtual {p0, p1, p2}, LX/09Pw;->A00(LX/00gC;Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;)LX/02f0;

    move-result-object v0

    return-object v0
.end method
