.class public final LX/0a1j;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

    iput-object p9, p0, LX/0a1j;->A09:LX/02gl;

    iput p14, p0, LX/0a1j;->A00:I

    iput-object p12, p0, LX/0a1j;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0a1j;->A06:LX/06yK;

    iput-object p7, p0, LX/0a1j;->A07:LX/04nw;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0a1j;->A0E:Z

    iput-object p13, p0, LX/0a1j;->A0D:LX/03cA;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0a1j;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0a1j;->A0F:Z

    iput-object p8, p0, LX/0a1j;->A08:LX/0Lzt;

    iput-object p10, p0, LX/0a1j;->A0A:LX/02Qh;

    iput-object p3, p0, LX/0a1j;->A03:Landroidx/cardview/widget/CardView;

    iput-object p2, p0, LX/0a1j;->A02:Landroid/view/View;

    iput-object p11, p0, LX/0a1j;->A0B:Ljava/lang/Runnable;

    iput-object p1, p0, LX/0a1j;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0a1j;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0a1j;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v8, p1

    check-cast v8, LX/02fl;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v6, v9, LX/0a1j;->A02:Landroid/view/View;

    iget-object v11, v9, LX/0a1j;->A01:Landroid/content/Context;

    iget-object v0, v9, LX/0a1j;->A09:LX/02gl;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/0a1j;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v18, v0

    iget-object v5, v9, LX/0a1j;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v9, LX/0a1j;->A03:Landroidx/cardview/widget/CardView;

    move-object v12, v6

    move-object v13, v10

    move-object v14, v8

    move-object v15, v5

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v17}, LX/02Sd;->A00(Landroid/content/Context;Landroid/view/View;Landroidx/cardview/widget/CardView;LX/02fl;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/02gl;)V

    invoke-virtual/range {v17 .. v17}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget v4, v9, LX/0a1j;->A00:I

    iget-object v0, v9, LX/0a1j;->A0C:Ljava/lang/String;

    invoke-static {v8, v1, v0, v4}, LX/060D;->A02(LX/02fl;Ljava/lang/String;Ljava/lang/String;I)LX/062d;

    move-result-object v1

    iget-object v0, v9, LX/0a1j;->A06:LX/06yK;

    iget-object v3, v9, LX/0a1j;->A07:LX/04nw;

    invoke-static {v0, v1, v3}, LX/060D;->A03(LX/06yK;LX/062d;LX/04nw;)V

    iget-boolean v0, v9, LX/0a1j;->A0E:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/04nw;->A0G()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v1, v0, :cond_6

    iget-object v1, v9, LX/0a1j;->A0D:LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03cA;->A00:I

    sget-object v0, LX/02Sd;->A02:LX/02Se;

    invoke-virtual {v0}, LX/02Se;->A00()V

    iget-boolean v0, v9, LX/0a1j;->A0G:Z

    if-nez v0, :cond_1

    iget-boolean v0, v9, LX/0a1j;->A0F:Z

    if-eqz v0, :cond_3

    iget-object v2, v9, LX/0a1j;->A08:LX/0Lzt;

    sget-object v1, LX/02Sd;->A01:LX/04nw;

    if-eqz v1, :cond_0

    sget v0, LX/02Sd;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Lzt;->AD6(LX/04nw;I)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/02Sd;->A01:LX/04nw;

    sput v7, LX/02Sd;->A00:I

    :cond_1
    :goto_0
    iget-object v0, v9, LX/0a1j;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v6, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v9, LX/0a1j;->A0A:LX/02Qh;

    invoke-static {v10, v0}, LX/02Sd;->A03(Landroidx/cardview/widget/CardView;LX/02Qh;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v8}, LX/04nw;->A0h(LX/02fl;)V

    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-ne v8, v0, :cond_5

    const v0, 0x7f134057

    invoke-static {v11, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_5
    iget-boolean v4, v9, LX/0a1j;->A0F:Z

    iget-object v2, v9, LX/0a1j;->A08:LX/0Lzt;

    iget-object v0, v9, LX/0a1j;->A0A:LX/02Qh;

    new-instance v1, LX/0Zcc;

    move-object v7, v1

    move-object v8, v11

    move-object v9, v10

    move-object v10, v3

    move-object v11, v2

    move-object v12, v0

    move v13, v4

    invoke-direct/range {v7 .. v13}, LX/0Zcc;-><init>(Landroid/content/Context;Landroidx/cardview/widget/CardView;LX/04nw;LX/0Lzt;LX/02Qh;Z)V

    const-wide/16 v2, 0x3e8

    goto :goto_2

    :cond_6
    sget-object v40, LX/02Sd;->A02:LX/02Se;

    invoke-static/range {v17 .. v17}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v43

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v2, LX/02ny;->A04:LX/02ny;

    const-wide v0, 0x820a8300021628L

    invoke-static {v2, v12, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v15, v0

    iget-object v1, v9, LX/0a1j;->A0D:LX/03cA;

    iget-boolean v0, v9, LX/0a1j;->A0G:Z

    iget-boolean v14, v9, LX/0a1j;->A0F:Z

    iget-object v13, v9, LX/0a1j;->A08:LX/0Lzt;

    iget-object v12, v9, LX/0a1j;->A0A:LX/02Qh;

    const/16 v26, 0x1

    new-instance v29, LX/0a0e;

    move-object/from16 v30, v1

    move-object/from16 v31, v10

    move-object/from16 v32, v8

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v3

    move/from16 v36, v4

    move/from16 v37, v26

    move/from16 v38, v0

    move/from16 v39, v14

    invoke-direct/range {v29 .. v39}, LX/0a0e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iget-object v1, v9, LX/0a1j;->A0B:Ljava/lang/Runnable;

    new-instance v16, LX/0a1P;

    move/from16 v27, v0

    move/from16 v28, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v17

    move-object/from16 v24, v12

    move-object/from16 v25, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v18

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v28}, LX/0a1P;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/cardview/widget/CardView;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Lzt;LX/02gl;LX/02Qh;Ljava/lang/Runnable;IZZ)V

    move-object/from16 v41, v11

    move-object/from16 v42, v8

    move-object/from16 v44, v29

    move-object/from16 v45, v16

    move/from16 v46, v15

    invoke-virtual/range {v40 .. v46}, LX/02Se;->A01(Landroid/content/Context;LX/02fl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    if-nez v0, :cond_2

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x820a8300031629L

    invoke-static {v2, v0, v3, v4}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v2

    :goto_2
    invoke-virtual {v6, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1
.end method
