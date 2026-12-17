.class public final LX/0Ypm;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/04nw;

.field public final synthetic A04:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A05:LX/0FdX;

.field public final synthetic A06:LX/0aan;

.field public final synthetic A07:LX/092E;

.field public final synthetic A08:LX/0ATU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aan;LX/092E;LX/0ATU;I)V
    .locals 1

    iput-object p1, p0, LX/0Ypm;->A01:Landroid/content/Context;

    iput-object p8, p0, LX/0Ypm;->A08:LX/0ATU;

    iput-object p4, p0, LX/0Ypm;->A04:Lcom/instagram/model/reels/ReelItem;

    iput-object p3, p0, LX/0Ypm;->A03:LX/04nw;

    iput-object p5, p0, LX/0Ypm;->A05:LX/0FdX;

    iput-object p7, p0, LX/0Ypm;->A07:LX/092E;

    iput-object p2, p0, LX/0Ypm;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Ypm;->A06:LX/0aan;

    iput p9, p0, LX/0Ypm;->A00:I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    check-cast v13, Landroid/view/View;

    check-cast v12, Landroid/view/View;

    check-cast v11, Ljava/lang/String;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v13, v12, v11}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v16, LX/092D;->A00:LX/092D;

    move-object/from16 v14, p0

    iget-object v15, v14, LX/0Ypm;->A01:Landroid/content/Context;

    iget-object v9, v14, LX/0Ypm;->A08:LX/0ATU;

    iget-object v8, v9, LX/0ATU;->A0J:Landroid/widget/FrameLayout;

    iget-object v7, v14, LX/0Ypm;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v14, LX/0Ypm;->A03:LX/04nw;

    iget-object v5, v14, LX/0Ypm;->A05:LX/0FdX;

    iget-object v4, v14, LX/0Ypm;->A07:LX/092E;

    iget-object v3, v14, LX/0Ypm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v14, LX/0Ypm;->A06:LX/0aan;

    iget-object v0, v9, LX/0ATU;->A0G:LX/0Psb;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Psb;->A04:Ljava/lang/Double;

    :goto_0
    move/from16 v29, v10

    move-object/from16 v27, v0

    move-object/from16 v28, v11

    move-object/from16 v26, v4

    move-object/from16 v25, v2

    move-object/from16 v24, v5

    move-object/from16 v23, v7

    move-object/from16 v22, v6

    move-object/from16 v21, v3

    move-object/from16 v20, v8

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v15

    invoke-virtual/range {v16 .. v29}, LX/092D;->A0D(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aan;LX/092E;Ljava/lang/Double;Ljava/lang/String;I)V

    invoke-static {v13, v10}, LX/093C;->A00(Landroid/view/View;I)V

    iget-object v0, v9, LX/0ATU;->A0H:LX/0Pwq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v12, v10}, LX/0Pwq;->A04(Landroid/view/View;I)V

    :cond_0
    iget v0, v14, LX/0Ypm;->A00:I

    if-ne v10, v0, :cond_2

    instance-of v0, v12, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v0, :cond_1

    move-object v1, v12

    check-cast v1, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    :cond_1
    iput-object v1, v9, LX/0ATU;->A0F:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method
