.class public final LX/060N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroidx/cardview/widget/CardView;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A06:LX/06yK;

.field public final synthetic A07:LX/04nw;

.field public final synthetic A08:LX/0Lzt;

.field public final synthetic A09:LX/02gl;

.field public final synthetic A0A:LX/02Qh;

.field public final synthetic A0B:Ljava/lang/Runnable;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:LX/03cA;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/cardview/widget/CardView;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/06yK;LX/04nw;LX/0Lzt;LX/02gl;LX/02Qh;Ljava/lang/Runnable;Ljava/lang/String;LX/03cA;IZZZ)V
    .locals 1

    move/from16 v0, p15

    iput-boolean v0, p0, LX/060N;->A0E:Z

    iput-object p3, p0, LX/060N;->A03:Landroidx/cardview/widget/CardView;

    iput-object p7, p0, LX/060N;->A07:LX/04nw;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/060N;->A0G:Z

    iput-object p1, p0, LX/060N;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/060N;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/060N;->A09:LX/02gl;

    iput-object p12, p0, LX/060N;->A0C:Ljava/lang/String;

    iput p14, p0, LX/060N;->A00:I

    iput-object p6, p0, LX/060N;->A06:LX/06yK;

    iput-object p13, p0, LX/060N;->A0D:LX/03cA;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/060N;->A0F:Z

    iput-object p8, p0, LX/060N;->A08:LX/0Lzt;

    iput-object p10, p0, LX/060N;->A0A:LX/02Qh;

    iput-object p2, p0, LX/060N;->A02:Landroid/view/View;

    iput-object p11, p0, LX/060N;->A0B:Ljava/lang/Runnable;

    iput-object p5, p0, LX/060N;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 40

    const v0, -0x2fb92161

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v10

    move-object/from16 v0, p0

    iget-boolean v12, v0, LX/060N;->A0E:Z

    if-nez v12, :cond_2

    iget-object v3, v0, LX/060N;->A03:Landroidx/cardview/widget/CardView;

    const v1, -0x33dc3cc8    # -4.2929376E7f

    const v2, 0x3f666666    # 0.9f

    invoke-static {v3, v2, v1}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v1, 0x7715a17d

    invoke-static {v3, v2, v1}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_0
    :goto_0
    iget-object v1, v0, LX/060N;->A01:Landroid/content/Context;

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v17}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/060N;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v1

    iget-object v14, v0, LX/060N;->A09:LX/02gl;

    invoke-static {v14}, LX/0Ufx;->A00(LX/02gl;)LX/0QCP;

    move-result-object v34

    iget-object v13, v0, LX/060N;->A07:LX/04nw;

    invoke-virtual {v13}, LX/04nw;->A1K()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v37, "story_tray"

    :goto_1
    iget-object v15, v0, LX/060N;->A0C:Ljava/lang/String;

    iget v11, v0, LX/060N;->A00:I

    iget-object v9, v0, LX/060N;->A06:LX/06yK;

    iget-object v8, v0, LX/060N;->A0D:LX/03cA;

    iget-boolean v7, v0, LX/060N;->A0G:Z

    iget-boolean v6, v0, LX/060N;->A0F:Z

    iget-object v5, v0, LX/060N;->A08:LX/0Lzt;

    iget-object v4, v0, LX/060N;->A0A:LX/02Qh;

    iget-object v3, v0, LX/060N;->A03:Landroidx/cardview/widget/CardView;

    iget-object v2, v0, LX/060N;->A02:Landroid/view/View;

    iget-object v1, v0, LX/060N;->A0B:Ljava/lang/Runnable;

    iget-object v0, v0, LX/060N;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v16, LX/0a1j;

    move/from16 v31, v12

    move/from16 v32, v7

    move/from16 v33, v6

    move-object/from16 v27, v1

    move-object/from16 v28, v15

    move-object/from16 v29, v8

    move/from16 v30, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v5

    move-object/from16 v25, v14

    move-object/from16 v26, v4

    move-object/from16 v19, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v33}, LX/0a1j;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/cardview/widget/CardView;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/06yK;LX/04nw;LX/0Lzt;LX/02gl;LX/02Qh;Ljava/lang/Runnable;Ljava/lang/String;LX/03cA;IZZZ)V

    const/16 v32, 0x0

    const-string v36, "story_tray"

    move-object/from16 v31, v17

    move-object/from16 v33, v20

    move-object/from16 v35, v32

    move-object/from16 v38, v15

    move-object/from16 v39, v16

    invoke-static/range {v31 .. v39}, LX/0GsY;->A09(Landroid/content/Context;LX/02fl;Lcom/instagram/common/session/UserSession;LX/0QCP;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x4a25aad0    # 2714292.0f

    invoke-static {v0, v10}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    const-string v37, "suggested_reel_pog"

    goto :goto_1

    :cond_2
    iget-object v2, v0, LX/060N;->A07:LX/04nw;

    iget-boolean v1, v2, LX/04nw;->A1m:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v2, LX/04nw;->A1m:Z

    iget-boolean v1, v0, LX/060N;->A0G:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/060N;->A03:Landroidx/cardview/widget/CardView;

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v3

    invoke-virtual {v3}, LX/04HJ;->A0H()V

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2, v1, v2}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v4

    const v3, 0x3f733333    # 0.95f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v4, v3, v2, v1}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v4, v3, v2, v1}, LX/04HJ;->A0W(FFF)V

    invoke-virtual {v4}, LX/04HJ;->A0I()V

    goto/16 :goto_0
.end method
