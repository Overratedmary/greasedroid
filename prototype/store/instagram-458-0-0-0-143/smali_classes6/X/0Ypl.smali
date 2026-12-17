.class public final LX/0Ypl;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/04nw;

.field public final synthetic A03:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A04:LX/0FdX;

.field public final synthetic A05:LX/0aan;

.field public final synthetic A06:LX/092E;

.field public final synthetic A07:LX/0ATU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aan;LX/092E;LX/0ATU;)V
    .locals 1

    iput-object p1, p0, LX/0Ypl;->A00:Landroid/content/Context;

    iput-object p8, p0, LX/0Ypl;->A07:LX/0ATU;

    iput-object p4, p0, LX/0Ypl;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p3, p0, LX/0Ypl;->A02:LX/04nw;

    iput-object p5, p0, LX/0Ypl;->A04:LX/0FdX;

    iput-object p7, p0, LX/0Ypl;->A06:LX/092E;

    iput-object p2, p0, LX/0Ypl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Ypl;->A05:LX/0aan;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v14, p3

    check-cast v4, Landroid/view/View;

    check-cast v5, Landroid/view/View;

    check-cast v14, Ljava/lang/String;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    invoke-static {v4, v5, v14}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/092D;->A00:LX/092D;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Ypl;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0Ypl;->A07:LX/0ATU;

    iget-object v6, v1, LX/0ATU;->A0J:Landroid/widget/FrameLayout;

    iget-object v9, v0, LX/0Ypl;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v0, LX/0Ypl;->A02:LX/04nw;

    iget-object v10, v0, LX/0Ypl;->A04:LX/0FdX;

    iget-object v12, v0, LX/0Ypl;->A06:LX/092E;

    iget-object v7, v0, LX/0Ypl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0Ypl;->A05:LX/0aan;

    iget-object v0, v1, LX/0ATU;->A0G:LX/0Psb;

    if-eqz v0, :cond_1

    iget-object v13, v0, LX/0Psb;->A04:Ljava/lang/Double;

    :goto_0
    invoke-virtual/range {v2 .. v15}, LX/092D;->A0D(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aan;LX/092E;Ljava/lang/Double;Ljava/lang/String;I)V

    invoke-static {v4, v15}, LX/093C;->A00(Landroid/view/View;I)V

    iget-object v0, v1, LX/0ATU;->A0H:LX/0Pwq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v15}, LX/0Pwq;->A04(Landroid/view/View;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v13, 0x0

    goto :goto_0
.end method
