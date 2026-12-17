.class public final LX/0Qn4;
.super LX/0T3f;
.source ""


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:F

.field public final synthetic A08:F

.field public final synthetic A09:F

.field public final synthetic A0A:F

.field public final synthetic A0B:F

.field public final synthetic A0C:F

.field public final synthetic A0D:F

.field public final synthetic A0E:Landroid/graphics/RectF;

.field public final synthetic A0F:Landroid/view/View;

.field public final synthetic A0G:Landroid/view/View;

.field public final synthetic A0H:LX/04nw;

.field public final synthetic A0I:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A0J:LX/024L;

.field public final synthetic A0K:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

.field public final synthetic A0L:LX/0Upy;

.field public final synthetic A0M:LX/0Upz;

.field public final synthetic A0N:LX/0FPj;

.field public final synthetic A0O:Z

.field public final synthetic A0P:Z


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Landroid/view/View;Landroid/view/View;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/024L;Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;LX/0Upy;LX/0Upz;LX/0FPj;DDFFFFFFFFFFFFZZ)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/0Qn4;->A0C:F

    iput-object p1, p0, LX/0Qn4;->A0E:Landroid/graphics/RectF;

    move/from16 v0, p16

    iput v0, p0, LX/0Qn4;->A0B:F

    move/from16 v0, p17

    iput v0, p0, LX/0Qn4;->A0A:F

    move/from16 v0, p18

    iput v0, p0, LX/0Qn4;->A0D:F

    move/from16 v0, p19

    iput v0, p0, LX/0Qn4;->A03:F

    move/from16 v0, p20

    iput v0, p0, LX/0Qn4;->A06:F

    move/from16 v0, p21

    iput v0, p0, LX/0Qn4;->A04:F

    move/from16 v0, p22

    iput v0, p0, LX/0Qn4;->A07:F

    move/from16 v0, p23

    iput v0, p0, LX/0Qn4;->A02:F

    move/from16 v0, p24

    iput v0, p0, LX/0Qn4;->A05:F

    iput-object p2, p0, LX/0Qn4;->A0F:Landroid/view/View;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0Qn4;->A0P:Z

    iput-object p10, p0, LX/0Qn4;->A0N:LX/0FPj;

    move/from16 v0, p25

    iput v0, p0, LX/0Qn4;->A09:F

    iput-wide p11, p0, LX/0Qn4;->A01:D

    iput-wide p13, p0, LX/0Qn4;->A00:D

    iput-object p7, p0, LX/0Qn4;->A0K:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0Qn4;->A0O:Z

    move/from16 v0, p26

    iput v0, p0, LX/0Qn4;->A08:F

    iput-object p3, p0, LX/0Qn4;->A0G:Landroid/view/View;

    iput-object p9, p0, LX/0Qn4;->A0M:LX/0Upz;

    iput-object p8, p0, LX/0Qn4;->A0L:LX/0Upy;

    iput-object p6, p0, LX/0Qn4;->A0J:LX/024L;

    iput-object p4, p0, LX/0Qn4;->A0H:LX/04nw;

    iput-object p5, p0, LX/0Qn4;->A0I:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLK(LX/02uF;)V
    .locals 3

    iget-boolean v0, p0, LX/0Qn4;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Qn4;->A0F:Landroid/view/View;

    const/4 v1, 0x0

    const v0, -0x36dbc500    # -672688.0f

    invoke-static {v2, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, -0x62800fc2

    invoke-static {v2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :cond_0
    iget-object v2, p0, LX/0Qn4;->A0J:LX/024L;

    iget-object v1, p0, LX/0Qn4;->A0H:LX/04nw;

    iget-object v0, p0, LX/0Qn4;->A0I:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2, v1, v0}, LX/024L;->A0B(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V

    iget-object v2, p0, LX/0Qn4;->A0L:LX/0Upy;

    sget-object v1, LX/0Fnq;->A02:LX/0Fnq;

    const-string v0, "interactive_hide_animation_complete"

    invoke-virtual {v1, v0}, LX/0Fnq;->A0B(Ljava/lang/String;)V

    iget-object v1, v2, LX/0Upy;->A00:LX/0Vfu;

    iget-object v0, v1, LX/0Vfu;->A05:LX/0UpL;

    new-instance v2, LX/0Ymq;

    invoke-direct {v2, v1}, LX/0Ymq;-><init>(LX/0Vfu;)V

    const/4 v1, 0x0

    iget-object v0, v0, LX/0UpL;->A00:LX/0QxP;

    invoke-static {v0, v2, v1}, LX/0QxP;->A0G(LX/0QxP;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 17

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v4, v0

    move-object/from16 v0, p0

    iget v2, v0, LX/0Qn4;->A0C:F

    iget-object v3, v0, LX/0Qn4;->A0E:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    float-to-double v11, v4

    float-to-double v13, v2

    float-to-double v15, v1

    invoke-static/range {v11 .. v16}, LX/01RP;->A05(DDD)D

    move-result-wide v1

    double-to-float v6, v1

    iget v2, v0, LX/0Qn4;->A0B:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    float-to-double v13, v2

    float-to-double v15, v1

    invoke-static/range {v11 .. v16}, LX/01RP;->A05(DDD)D

    move-result-wide v1

    double-to-float v3, v1

    iget v2, v0, LX/0Qn4;->A0A:F

    iget v1, v0, LX/0Qn4;->A0D:F

    float-to-double v13, v2

    float-to-double v15, v1

    invoke-static/range {v11 .. v16}, LX/01RP;->A05(DDD)D

    move-result-wide v1

    double-to-float v4, v1

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_0
    iget v5, v0, LX/0Qn4;->A03:F

    iget v4, v0, LX/0Qn4;->A06:F

    float-to-double v13, v5

    float-to-double v15, v4

    invoke-static/range {v11 .. v16}, LX/01RP;->A05(DDD)D

    move-result-wide v4

    double-to-float v9, v4

    iget v5, v0, LX/0Qn4;->A04:F

    iget v4, v0, LX/0Qn4;->A07:F

    float-to-double v13, v5

    float-to-double v15, v4

    invoke-static/range {v11 .. v16}, LX/01RP;->A05(DDD)D

    move-result-wide v4

    double-to-float v7, v4

    iget v5, v0, LX/0Qn4;->A02:F

    iget v4, v0, LX/0Qn4;->A05:F

    float-to-double v13, v5

    float-to-double v15, v4

    invoke-static/range {v11 .. v16}, LX/01RP;->A05(DDD)D

    move-result-wide v4

    double-to-float v8, v4

    invoke-static {v8}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :goto_1
    iget-object v8, v0, LX/0Qn4;->A0F:Landroid/view/View;

    const v5, -0x7e0bed05

    invoke-static {v8, v3, v5}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v3, -0x2f020439

    invoke-static {v8, v6, v3}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v3, 0x4eb489ff

    invoke-static {v8, v1, v3}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v3, 0x2fd4d40e

    invoke-static {v8, v1, v3}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-boolean v3, v0, LX/0Qn4;->A0P:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v3, :cond_0

    iget-object v3, v0, LX/0Qn4;->A0N:LX/0FPj;

    iget v5, v0, LX/0Qn4;->A09:F

    const-wide/16 v13, 0x0

    float-to-double v15, v5

    invoke-static/range {v11 .. v16}, LX/01RP;->A05(DDD)D

    move-result-wide v5

    double-to-float v10, v5

    iput v10, v3, LX/0FPj;->A00:F

    const v3, -0x7108c9a2

    invoke-static {v8, v3}, LX/05ja;->A0J(Landroid/view/View;I)V

    iget-wide v13, v0, LX/0Qn4;->A01:D

    iget-wide v15, v0, LX/0Qn4;->A00:D

    invoke-static/range {v11 .. v16}, LX/01RP;->A06(DDD)D

    move-result-wide v5

    double-to-float v3, v5

    invoke-static {v3, v2, v1}, LX/019l;->A05(FFF)F

    move-result v5

    iget-object v3, v0, LX/0Qn4;->A0K:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v2, 0x5964adb3

    invoke-static {v3, v5, v2}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    iget-boolean v2, v0, LX/0Qn4;->A0O:Z

    if-nez v2, :cond_1

    iget-object v3, v0, LX/0Qn4;->A0K:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v2, -0x6f6004b

    invoke-static {v3, v9, v2}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v2, 0x7fc17538

    invoke-static {v3, v7, v2}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v2, -0x69accdb

    invoke-static {v3, v4, v2}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v2, -0x478c9147

    invoke-static {v3, v4, v2}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_1
    iget v2, v0, LX/0Qn4;->A08:F

    sub-float v2, v1, v2

    float-to-double v2, v2

    invoke-static {v11, v12, v2, v3}, LX/01RP;->A03(DD)D

    move-result-wide v3

    double-to-float v2, v3

    sub-float v6, v1, v2

    iget-object v5, v0, LX/0Qn4;->A0G:Landroid/view/View;

    if-eqz v5, :cond_2

    iget-object v2, v0, LX/0Qn4;->A0M:LX/0Upz;

    iget v4, v2, LX/0Upz;->A00:I

    const/4 v3, 0x0

    sub-float v2, v1, v6

    invoke-static {v2, v4, v3}, LX/05MF;->A02(FII)I

    move-result v3

    const v2, -0x6323e720

    invoke-static {v5, v3, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_2
    iget-object v0, v0, LX/0Qn4;->A0L:LX/0Upy;

    iget-object v0, v0, LX/0Upy;->A00:LX/0Vfu;

    iget-object v0, v0, LX/0Vfu;->A05:LX/0UpL;

    iget-object v0, v0, LX/0UpL;->A00:LX/0QxP;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {}, LX/02uT;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    const/16 v0, 0x480

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fxt;

    sub-float/2addr v1, v6

    invoke-virtual {v0, v2, v1}, LX/0Fxt;->A0F(Landroid/app/Activity;F)V

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
