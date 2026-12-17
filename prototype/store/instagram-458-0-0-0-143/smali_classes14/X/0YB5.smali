.class public final LX/0YB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A04:LX/0AjU;

.field public final synthetic A05:LX/0AjV;

.field public final synthetic A06:LX/0AUj;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/reels/interactive/Interactive;LX/0AjU;LX/0AjV;LX/0AUj;Ljava/util/List;JJZ)V
    .locals 0

    iput-object p5, p0, LX/0YB5;->A06:LX/0AUj;

    iput-object p1, p0, LX/0YB5;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/0YB5;->A04:LX/0AjU;

    iput-object p2, p0, LX/0YB5;->A03:Lcom/instagram/reels/interactive/Interactive;

    iput-wide p7, p0, LX/0YB5;->A00:J

    iput-wide p9, p0, LX/0YB5;->A01:J

    iput-object p6, p0, LX/0YB5;->A07:Ljava/util/List;

    iput-object p4, p0, LX/0YB5;->A05:LX/0AjV;

    iput-boolean p11, p0, LX/0YB5;->A08:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0YB5;->A06:LX/0AUj;

    invoke-virtual {v14}, LX/0AUj;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v5, v0, LX/0YB5;->A02:Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v2

    :goto_0
    invoke-virtual {v14}, LX/0AUj;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v12, v0, LX/0YB5;->A04:LX/0AjU;

    invoke-virtual {v14}, LX/0AUj;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    invoke-static {v1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v19

    const/16 v18, 0x0

    invoke-static {v5}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    int-to-float v4, v1

    invoke-virtual {v14}, LX/0AUj;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    invoke-static {v1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v21

    invoke-static {v5}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v1

    int-to-float v3, v1

    invoke-virtual {v14}, LX/0AUj;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    int-to-float v2, v2

    iget-object v1, v0, LX/0YB5;->A03:Lcom/instagram/reels/interactive/Interactive;

    move-object v15, v12

    move-object/from16 v16, v1

    move/from16 v20, v4

    move/from16 v22, v3

    move/from16 v23, v2

    invoke-virtual/range {v15 .. v23}, LX/0KVn;->A08(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFFFF)LX/0Va7;

    move-result-object v6

    iget-wide v1, v0, LX/0YB5;->A00:J

    const-wide/16 v10, 0x0

    const/4 v9, 0x1

    cmp-long v3, v1, v10

    if-gtz v3, :cond_2

    iget-wide v3, v0, LX/0YB5;->A01:J

    cmp-long v8, v3, v10

    if-gtz v8, :cond_2

    iget-object v1, v0, LX/0YB5;->A07:Ljava/util/List;

    invoke-virtual {v12, v6, v1, v9}, LX/0KVn;->A09(LX/0cop;Ljava/util/List;Z)LX/0TBW;

    move-result-object v7

    invoke-virtual {v14}, LX/0AUj;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iget-object v0, v0, LX/0YB5;->A05:LX/0AjV;

    const/4 v3, 0x3

    new-instance v2, LX/0D6c;

    move-object v4, v0

    move-object v5, v14

    move-object v6, v12

    invoke-direct/range {v2 .. v7}, LX/0D6c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v8, v0, LX/0YB5;->A07:Ljava/util/List;

    invoke-virtual {v12, v6, v8, v9}, LX/0KVn;->A09(LX/0cop;Ljava/util/List;Z)LX/0TBW;

    move-result-object v11

    sget-object v4, LX/03pj;->A7b:LX/03pj;

    new-instance v3, LX/0Va3;

    invoke-direct {v3, v4, v12, v7}, LX/0Va3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v3, v8, v9}, LX/0KVn;->A09(LX/0cop;Ljava/util/List;Z)LX/0TBW;

    move-result-object v10

    new-instance v15, LX/0FPj;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v16, LX/0FPj;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v17, LX/0FPj;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v3

    int-to-float v7, v3

    invoke-virtual {v14}, LX/0AUj;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v5

    iget-wide v3, v0, LX/0YB5;->A01:J

    iget-object v13, v0, LX/0YB5;->A05:LX/0AjV;

    new-instance v9, LX/0YAu;

    move-wide/from16 v21, v3

    move/from16 v18, v7

    move-wide/from16 v19, v1

    invoke-direct/range {v9 .. v22}, LX/0YAu;-><init>(LX/0YAq;LX/0YAq;LX/0AjU;LX/0AjV;LX/0AUj;LX/0FPj;LX/0FPj;LX/0FPj;FJJ)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v14}, LX/0AUj;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v8

    iget-boolean v5, v0, LX/0YB5;->A08:Z

    new-instance v0, LX/0Xyv;

    move-object v9, v0

    move-object v10, v6

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v17

    move/from16 v17, v7

    move-wide/from16 v18, v1

    move-wide/from16 v20, v3

    move/from16 v22, v5

    invoke-direct/range {v9 .. v22}, LX/0Xyv;-><init>(LX/0cop;LX/0AjU;LX/0AjV;LX/0AUj;LX/0FPj;LX/0FPj;LX/0FPj;FJJZ)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
