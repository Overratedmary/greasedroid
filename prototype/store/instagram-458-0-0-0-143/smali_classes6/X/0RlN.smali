.class public final LX/0RlN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final A00:Z

.field public final synthetic A01:Landroid/graphics/RectF;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0AC2;

.field public final synthetic A04:LX/01P2;

.field public final synthetic A05:LX/07Gi;

.field public final synthetic A06:LX/02Qx;

.field public final synthetic A07:LX/0D6a;

.field public final synthetic A08:Lcom/instagram/model/direct/DirectShareTarget;

.field public final synthetic A09:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A0A:LX/02G9;

.field public final synthetic A0B:LX/0Xae;

.field public final synthetic A0C:Ljava/util/List;

.field public final synthetic A0D:Ljava/util/List;

.field public final synthetic A0E:LX/02iz;

.field public final synthetic A0F:LX/01vk;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Landroid/view/View;LX/0AC2;LX/01P2;LX/07Gi;LX/02Qx;LX/0D6a;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/02G9;LX/0Xae;Ljava/util/List;Ljava/util/List;LX/02iz;LX/01vk;ZZZZ)V
    .locals 2

    move/from16 v1, p16

    iput-boolean v1, p0, LX/0RlN;->A0I:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0RlN;->A0E:LX/02iz;

    iput-object p7, p0, LX/0RlN;->A07:LX/0D6a;

    iput-object p10, p0, LX/0RlN;->A0A:LX/02G9;

    iput-object p4, p0, LX/0RlN;->A04:LX/01P2;

    iput-object p6, p0, LX/0RlN;->A06:LX/02Qx;

    iput-object p9, p0, LX/0RlN;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p8, p0, LX/0RlN;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0RlN;->A0J:Z

    iput-object p1, p0, LX/0RlN;->A01:Landroid/graphics/RectF;

    iput-object p3, p0, LX/0RlN;->A03:LX/0AC2;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0RlN;->A0H:Z

    iput-object p5, p0, LX/0RlN;->A05:LX/07Gi;

    iput-object p11, p0, LX/0RlN;->A0B:LX/0Xae;

    iput-object p2, p0, LX/0RlN;->A02:Landroid/view/View;

    iput-object p12, p0, LX/0RlN;->A0D:Ljava/util/List;

    iput-object p13, p0, LX/0RlN;->A0C:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0RlN;->A0F:LX/01vk;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0RlN;->A0G:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    xor-int/lit8 v0, p16, 0x1

    iput-boolean v0, p0, LX/0RlN;->A00:Z

    return-void
.end method


# virtual methods
.method public final Bhw()Z
    .locals 1

    iget-boolean v0, p0, LX/0RlN;->A00:Z

    return v0
.end method

.method public final FDf()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0RlN;->A0E:LX/02iz;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/02iz;->A00:Z

    iget-boolean v1, v0, LX/0RlN;->A0I:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0RlN;->A07:LX/0D6a;

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iget-object v4, v0, LX/0RlN;->A0A:LX/02G9;

    iget-object v8, v0, LX/0RlN;->A04:LX/01P2;

    iget-object v10, v0, LX/0RlN;->A06:LX/02Qx;

    iget-object v12, v0, LX/0RlN;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v11, v0, LX/0RlN;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    iget-boolean v3, v0, LX/0RlN;->A0J:Z

    iget-object v5, v0, LX/0RlN;->A01:Landroid/graphics/RectF;

    iget-object v7, v0, LX/0RlN;->A03:LX/0AC2;

    iget-boolean v2, v0, LX/0RlN;->A0H:Z

    iget-object v9, v0, LX/0RlN;->A05:LX/07Gi;

    iget-object v13, v0, LX/0RlN;->A0B:LX/0Xae;

    iget-object v6, v0, LX/0RlN;->A02:Landroid/view/View;

    iget-object v14, v0, LX/0RlN;->A0D:Ljava/util/List;

    iget-object v15, v0, LX/0RlN;->A0C:Ljava/util/List;

    iget-object v1, v0, LX/0RlN;->A0F:LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0RlN;->A0G:Z

    move/from16 v19, v0

    move/from16 v18, v2

    move/from16 v17, v3

    move-object/from16 v16, v1

    invoke-virtual/range {v4 .. v19}, LX/02G9;->A04(Landroid/graphics/RectF;Landroid/view/View;LX/0AC2;LX/01P2;LX/07Gi;LX/02Qx;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/0Xae;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V

    iget-object v1, v4, LX/02G9;->A06:LX/02GN;

    const-string/jumbo v0, "tap_context_menu_item"

    invoke-virtual {v1, v0}, LX/02GN;->A03(Ljava/lang/String;)V

    return-void
.end method
