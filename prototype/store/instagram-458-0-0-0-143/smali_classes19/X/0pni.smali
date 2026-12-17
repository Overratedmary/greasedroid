.class public final LX/0pni;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p10, p0, LX/0pni;->$t:I

    iput-object p2, p0, LX/0pni;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0pni;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0pni;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0pni;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0pni;->A00:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0pni;->A09:Z

    iput-object p9, p0, LX/0pni;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0pni;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0pni;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0pni;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, LX/0pni;->$t:I

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0pni;->A09:Z

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0pni;->A04:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-object v7, v1, LX/0pni;->A01:Ljava/lang/Object;

    check-cast v7, LX/0mk3;

    iget-object v6, v1, LX/0pni;->A00:Ljava/lang/Object;

    check-cast v6, LX/0nAw;

    sget-object v5, LX/0nB1;->A0b:LX/0nB1;

    sget-object v4, LX/0nB8;->A20:LX/0nB8;

    iget-object v8, v1, LX/0pni;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    const/4 v2, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    iget-object v6, v1, LX/0pni;->A02:Ljava/lang/Object;

    check-cast v6, LX/0guI;

    iget-object v5, v1, LX/0pni;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/0pni;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_0
    iget-object v2, v1, LX/0pni;->A05:Ljava/lang/Object;

    check-cast v2, LX/0mE5;

    iget-object v1, v1, LX/0pni;->A07:Ljava/lang/String;

    sget-object v0, LX/0mE5;->A02:LX/0mE5;

    if-ne v2, v0, :cond_1

    move-object v3, v1

    :cond_1
    invoke-virtual {v6, v2, v5, v3, v4}, LX/0guI;->A1B(LX/0mE5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v12, v1, LX/0pni;->A06:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x811218000d6656L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v1, LX/0pni;->A01:Ljava/lang/Object;

    check-cast v2, LX/0en6;

    iget-object v13, v1, LX/0pni;->A08:Ljava/lang/String;

    iget-object v15, v1, LX/0pni;->A05:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v11, v1, LX/0pni;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-boolean v6, v1, LX/0pni;->A09:Z

    iget-object v14, v1, LX/0pni;->A07:Ljava/lang/String;

    iget-object v5, v1, LX/0pni;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0pni;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0pni;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0qbd;

    move-object/from16 v18, v3

    move/from16 v19, v6

    move-object/from16 v17, v5

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v19}, LX/0qbd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v2, v2, LX/0en6;->A00:LX/0YD7;

    iget-object v4, v2, LX/0YD7;->A07:Landroid/view/ViewGroup;

    instance-of v1, v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_6

    if-eqz v4, :cond_6

    iget-object v1, v2, LX/0YD7;->A0Y:LX/1aXn;

    if-nez v1, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v21

    iget-object v9, v2, LX/0YD7;->A1C:Ljava/lang/String;

    iget-object v1, v2, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v23

    iget-object v5, v2, LX/07An;->dayNightMode:LX/01wL;

    sget-object v1, LX/01wL;->A03:LX/01wL;

    const/4 v3, 0x1

    invoke-static {v5, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    const/16 v1, 0x19

    new-instance v7, LX/0qjn;

    invoke-direct {v7, v2, v1}, LX/0qjn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v6, LX/0qat;

    invoke-direct {v6, v2, v1}, LX/0qat;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v5, LX/0qat;

    invoke-direct {v5, v2, v1}, LX/0qat;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x38

    new-instance v1, LX/0SSs;

    invoke-direct {v1, v2, v8}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v22, LX/02NK;->A00:LX/02NK;

    const/16 v16, 0x8

    new-instance v15, LX/0dZG;

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v20}, LX/0dZG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x54520804

    invoke-static {v15, v1, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v25

    move-object/from16 v24, v9

    invoke-static/range {v21 .. v26}, LX/060W;->A01(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v5

    const v1, 0xd33cdb8

    invoke-static {v6, v5, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v1, -0x19ecf218

    invoke-static {v6, v1}, LX/05ja;->A0K(Landroid/view/View;I)V

    new-instance v1, LX/01oO;

    invoke-direct {v1, v0, v0}, LX/01oO;-><init>(II)V

    const v5, 0x7f0b1437

    iput v5, v1, LX/01oO;->A0t:I

    iput v0, v1, LX/01oO;->A0F:I

    iput v0, v1, LX/01oO;->A0s:I

    iput v0, v1, LX/01oO;->A0L:I

    invoke-virtual {v4, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    const-wide/16 v0, 0xfa

    invoke-virtual {v7, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-object v6, v2, LX/0YD7;->A01:Landroid/view/View;

    iput-object v10, v2, LX/0YD7;->A0Y:LX/1aXn;

    invoke-static {v2, v3}, LX/0YD7;->A0B(LX/0YD7;Z)V

    iget-object v7, v2, LX/0YD7;->A1D:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eq v1, v6, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v5, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v1, v7, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    sget-object v0, LX/0cFT;->A0O:LX/0cFT;

    const-string v3, "impression"

    sget-object v7, LX/02jc;->A00:LX/02jc;

    sget-object v1, LX/0fmI;->A01:LX/0C6e;

    const/4 v5, 0x0

    move-object v2, v12

    move-object v4, v13

    move-object v6, v14

    invoke-static/range {v0 .. v7}, LX/0fmI;->A00(LX/0cFT;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_6
    const/4 v10, 0x0

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    move-object v11, v15

    move-object v12, v5

    move-object v13, v3

    move v14, v6

    invoke-static/range {v7 .. v14}, LX/0fgB;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :cond_7
    iget-object v13, v1, LX/0pni;->A08:Ljava/lang/String;

    iget-object v15, v1, LX/0pni;->A05:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v11, v1, LX/0pni;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-boolean v3, v1, LX/0pni;->A09:Z

    iget-object v2, v1, LX/0pni;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0pni;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    move/from16 v18, v3

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v18}, LX/0fgB;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0
.end method
