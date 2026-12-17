.class public final LX/0pCF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/000X;

.field public final synthetic A05:LX/0C6e;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/000X;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    iput-object p3, p0, LX/0pCF;->A05:LX/0C6e;

    iput-object p4, p0, LX/0pCF;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0pCF;->A04:LX/000X;

    iput-object p6, p0, LX/0pCF;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0pCF;->A07:Ljava/lang/String;

    iput p7, p0, LX/0pCF;->A02:I

    iput p8, p0, LX/0pCF;->A01:I

    iput p9, p0, LX/0pCF;->A00:I

    iput-object p1, p0, LX/0pCF;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p1

    check-cast v7, Landroid/content/Context;

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1407

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v9, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0355;->A0t(Landroid/view/View;)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0pCF;->A05:LX/0C6e;

    iget-object v6, v4, LX/0pCF;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0pCF;->A04:LX/000X;

    sget-object v20, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v4, LX/0pCF;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0qNv;

    invoke-static {v9}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v21

    invoke-static {v12}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v22

    new-instance v2, LX/0U8v;

    move-object v13, v2

    move-object v14, v7

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v22}, LX/0U8v;-><init>(Landroid/content/Context;Landroid/view/View;LX/000X;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0qNv;Ljava/lang/Integer;LX/1aYm;LX/1aYm;)V

    invoke-virtual {v2}, LX/0U8v;->A06()V

    const v0, 0x7f0b3603

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iget v7, v4, LX/0pCF;->A02:I

    iget v5, v4, LX/0pCF;->A01:I

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const v0, 0x7f0b3602

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget v7, v4, LX/0pCF;->A00:I

    check-cast v5, Landroid/widget/TextView;

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v7, v1, v7, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v0, 0x7f0b3614

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81107c00135d8fL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v9, v13}, LX/0DLs;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Ljava/util/List;

    move-result-object v11

    :goto_0
    sget-object v8, LX/0U9u;->A03:LX/0U9u;

    new-instance v7, LX/0U9c;

    move-object v10, v9

    move v14, v12

    move v15, v13

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    invoke-direct/range {v7 .. v20}, LX/0U9c;-><init>(LX/0U9u;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZZ)V

    invoke-virtual {v2, v7}, LX/0U8v;->A09(LX/0U9c;)V

    iget-object v1, v4, LX/0pCF;->A07:Ljava/lang/String;

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v9, v2, LX/0U8v;->A0A:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0U8v;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_3

    const-string v0, "replyMessage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0DLs;->A02()Ljava/util/List;

    move-result-object v11

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0pCF;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-object v3
.end method
