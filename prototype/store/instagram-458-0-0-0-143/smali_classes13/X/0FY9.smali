.class public final LX/0FY9;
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

.field public final synthetic A0J:LX/0FYI;

.field public final synthetic A0K:LX/024L;

.field public final synthetic A0L:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

.field public final synthetic A0M:LX/0FYF;

.field public final synthetic A0N:LX/0Fj2;

.field public final synthetic A0O:LX/0Hw1;

.field public final synthetic A0P:LX/0FPj;

.field public final synthetic A0Q:Z

.field public final synthetic A0R:Z


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Landroid/view/View;Landroid/view/View;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FYI;LX/024L;Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;LX/0FYF;LX/0Fj2;LX/0Hw1;LX/0FPj;DDFFFFFFFFFFFFZZ)V
    .locals 2

    move/from16 v0, p17

    iput v0, p0, LX/0FY9;->A0C:F

    iput-object p1, p0, LX/0FY9;->A0E:Landroid/graphics/RectF;

    move/from16 v0, p18

    iput v0, p0, LX/0FY9;->A0B:F

    move/from16 v0, p19

    iput v0, p0, LX/0FY9;->A0A:F

    move/from16 v0, p20

    iput v0, p0, LX/0FY9;->A0D:F

    move/from16 v0, p21

    iput v0, p0, LX/0FY9;->A03:F

    move/from16 v0, p22

    iput v0, p0, LX/0FY9;->A06:F

    move/from16 v0, p23

    iput v0, p0, LX/0FY9;->A04:F

    move/from16 v0, p24

    iput v0, p0, LX/0FY9;->A07:F

    move/from16 v0, p25

    iput v0, p0, LX/0FY9;->A02:F

    move/from16 v0, p26

    iput v0, p0, LX/0FY9;->A05:F

    iput-object p2, p0, LX/0FY9;->A0F:Landroid/view/View;

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0FY9;->A0R:Z

    iput-object p12, p0, LX/0FY9;->A0P:LX/0FPj;

    move/from16 v0, p27

    iput v0, p0, LX/0FY9;->A09:F

    iput-wide p13, p0, LX/0FY9;->A01:D

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0FY9;->A00:D

    iput-object p8, p0, LX/0FY9;->A0L:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iput-object p7, p0, LX/0FY9;->A0K:LX/024L;

    iput-object p11, p0, LX/0FY9;->A0O:LX/0Hw1;

    iput-object p6, p0, LX/0FY9;->A0J:LX/0FYI;

    move/from16 v0, p30

    iput-boolean v0, p0, LX/0FY9;->A0Q:Z

    move/from16 v0, p28

    iput v0, p0, LX/0FY9;->A08:F

    iput-object p3, p0, LX/0FY9;->A0G:Landroid/view/View;

    iput-object p10, p0, LX/0FY9;->A0N:LX/0Fj2;

    iput-object p9, p0, LX/0FY9;->A0M:LX/0FYF;

    iput-object p4, p0, LX/0FY9;->A0H:LX/04nw;

    iput-object p5, p0, LX/0FY9;->A0I:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLK(LX/02uF;)V
    .locals 3

    iget-boolean v0, p0, LX/0FY9;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0FY9;->A0F:Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x699a1bf5

    invoke-static {v2, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, -0x39e83997

    invoke-static {v2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :cond_0
    iget-object v2, p0, LX/0FY9;->A0K:LX/024L;

    iget-object v1, p0, LX/0FY9;->A0H:LX/04nw;

    iget-object v0, p0, LX/0FY9;->A0I:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2, v1, v0}, LX/024L;->A0B(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V

    iget-object v2, p0, LX/0FY9;->A0M:LX/0FYF;

    sget-object v1, LX/0Fnq;->A02:LX/0Fnq;

    const-string v0, "interactive_hide_animation_complete"

    invoke-virtual {v1, v0}, LX/0Fnq;->A0B(Ljava/lang/String;)V

    iget-object v1, v2, LX/0FYF;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    new-instance v0, LX/0Ynz;

    invoke-direct {v0, v1}, LX/0Ynz;-><init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V

    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A1Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 18

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    double-to-float v1, v2

    float-to-double v12, v1

    move-object/from16 v0, p0

    iget v2, v0, LX/0FY9;->A0C:F

    float-to-double v14, v2

    iget-object v4, v0, LX/0FY9;->A0E:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    float-to-double v2, v2

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/01RP;->A05(DDD)D

    move-result-wide v2

    double-to-float v10, v2

    iget v2, v0, LX/0FY9;->A0B:F

    float-to-double v14, v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    float-to-double v2, v2

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/01RP;->A05(DDD)D

    move-result-wide v2

    double-to-float v9, v2

    iget v2, v0, LX/0FY9;->A0A:F

    float-to-double v14, v2

    iget v2, v0, LX/0FY9;->A0D:F

    float-to-double v2, v2

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/01RP;->A05(DDD)D

    move-result-wide v2

    double-to-float v5, v2

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_6

    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :goto_0
    iget v2, v0, LX/0FY9;->A03:F

    float-to-double v14, v2

    iget v2, v0, LX/0FY9;->A06:F

    float-to-double v2, v2

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/01RP;->A05(DDD)D

    move-result-wide v2

    double-to-float v11, v2

    iget v2, v0, LX/0FY9;->A04:F

    float-to-double v14, v2

    iget v2, v0, LX/0FY9;->A07:F

    float-to-double v2, v2

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/01RP;->A05(DDD)D

    move-result-wide v2

    double-to-float v8, v2

    iget v2, v0, LX/0FY9;->A02:F

    float-to-double v14, v2

    iget v2, v0, LX/0FY9;->A05:F

    float-to-double v2, v2

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/01RP;->A05(DDD)D

    move-result-wide v2

    double-to-float v6, v2

    invoke-static {v6}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v7

    :goto_1
    iget-object v6, v0, LX/0FY9;->A0F:Landroid/view/View;

    const v2, -0x4767ad6f

    invoke-static {v6, v9, v2}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v2, -0x64d320c2

    invoke-static {v6, v10, v2}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v2, 0x6c709835

    invoke-static {v6, v5, v2}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v2, 0x1cfb8304

    invoke-static {v6, v5, v2}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-boolean v2, v0, LX/0FY9;->A0R:Z

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    iget-object v10, v0, LX/0FY9;->A0P:LX/0FPj;

    iget v2, v0, LX/0FY9;->A09:F

    float-to-double v2, v2

    invoke-static {v12, v13, v2, v3}, LX/01RP;->A01(DD)D

    move-result-wide v2

    double-to-float v9, v2

    iput v9, v10, LX/0FPj;->A00:F

    const v2, -0x479bb7ac

    invoke-static {v6, v2}, LX/05ja;->A0J(Landroid/view/View;I)V

    iget-wide v14, v0, LX/0FY9;->A01:D

    iget-wide v2, v0, LX/0FY9;->A00:D

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/01RP;->A06(DDD)D

    move-result-wide v2

    double-to-float v9, v2

    invoke-static {v9, v4, v5}, LX/019l;->A05(FFF)F

    move-result v4

    iget-object v3, v0, LX/0FY9;->A0L:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v2, -0x35ae4cf8    # -3435714.0f

    invoke-static {v3, v4, v2}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    iget-object v2, v0, LX/0FY9;->A0K:LX/024L;

    invoke-virtual {v2}, LX/024L;->A07()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v9, v0, LX/0FY9;->A0O:LX/0Hw1;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, LX/0Hw1;->CE1()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v4

    sub-float v3, v5, v1

    const v2, 0x250437a

    invoke-static {v4, v3, v2}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v2, v9, LX/0Hw1;->A0v:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    const v2, 0x981e2d4

    invoke-static {v3, v1, v2}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v2, v0, LX/0FY9;->A0J:LX/0FYI;

    iget v2, v2, LX/0FYI;->A00:F

    sub-float v2, v5, v2

    mul-float/2addr v2, v1

    sub-float v2, v5, v2

    const v1, -0x17515c8

    invoke-static {v6, v2, v1}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    iget-boolean v1, v0, LX/0FY9;->A0Q:Z

    if-nez v1, :cond_2

    iget-object v2, v0, LX/0FY9;->A0L:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v1, 0x2174a7f8

    invoke-static {v2, v11, v1}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v1, 0x7c2a102c

    invoke-static {v2, v8, v1}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v1, 0x7aa244b3

    invoke-static {v2, v7, v1}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v1, 0x688f9112

    invoke-static {v2, v7, v1}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_2
    iget v1, v0, LX/0FY9;->A08:F

    sub-float v1, v5, v1

    float-to-double v1, v1

    invoke-static {v12, v13, v1, v2}, LX/01RP;->A03(DD)D

    move-result-wide v2

    double-to-float v1, v2

    sub-float v3, v5, v1

    iget-object v2, v0, LX/0FY9;->A0G:Landroid/view/View;

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/0FY9;->A0N:LX/0Fj2;

    invoke-virtual {v1, v2, v3}, LX/0Fj2;->A00(Landroid/view/View;F)V

    :cond_3
    iget-object v0, v0, LX/0FY9;->A0M:LX/0FYF;

    iget-object v0, v0, LX/0FYF;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {}, LX/02uT;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    sget-object v0, LX/0Fxt;->A00:LX/0Fxt;

    sub-float/2addr v5, v3

    invoke-virtual {v0, v1, v5}, LX/0Fxt;->A0F(Landroid/app/Activity;F)V

    :cond_4
    return-void

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
