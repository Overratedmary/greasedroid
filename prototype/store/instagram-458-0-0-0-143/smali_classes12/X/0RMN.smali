.class public final LX/0RMN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    iput p5, p0, LX/0RMN;->$t:I

    iput-object p1, p0, LX/0RMN;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0RMN;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0RMN;->A00:F

    iput-object p2, p0, LX/0RMN;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v2, p1

    iget v0, v7, LX/0RMN;->$t:I

    if-eqz v0, :cond_5

    check-cast v2, LX/1XAH;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-nez v0, :cond_0

    :goto_0
    check-cast v1, LX/098t;

    if-eqz v1, :cond_1

    check-cast v1, LX/03IE;

    iget v0, v1, LX/03IE;->A0A:I

    iget-object v1, v7, LX/0RMN;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_1
    iget-object v6, v7, LX/0RMN;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v0, v7, LX/0RMN;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v5

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v4

    iget-object v0, v7, LX/0RMN;->A03:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    iget v2, v7, LX/0RMN;->A00:F

    sget-wide v0, LX/10Yy;->A02:J

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v0, 0x1

    if-ge v5, v0, :cond_2

    if-nez v5, :cond_3

    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    int-to-float v1, v4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-static {v6, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    check-cast v2, LX/0ScT;

    instance-of v0, v2, LX/0dkh;

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/0RMN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fFr;

    iget-object v0, v1, LX/0fFr;->A00:LX/0DJt;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_6
    iget-object v0, v1, LX/0fFr;->A07:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v4, LX/0RSA;

    invoke-direct {v4, v3, v1, v0}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_3
    invoke-static {v4, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_2

    :cond_7
    instance-of v0, v2, LX/0Q4N;

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0RMN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fFr;

    iget-object v0, v0, LX/0fFr;->A07:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v5

    check-cast v2, LX/0Q4N;

    iget-object v6, v2, LX/0Q4N;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0Q4N;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0C0h;->A02(LX/0C0h;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v4, LX/0oyt;

    invoke-direct/range {v4 .. v9}, LX/0oyt;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_3

    :cond_8
    instance-of v0, v2, LX/0dkt;

    if-eqz v0, :cond_a

    iget-object v1, v7, LX/0RMN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fFr;

    iget-object v0, v1, LX/0fFr;->A07:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    check-cast v2, LX/0dkt;

    iget-object v0, v2, LX/0dkt;->A00:LX/0eht;

    const v3, 0x387b0bbc

    if-eqz v0, :cond_9

    iget-object v2, v5, LX/0C0h;->A03:LX/0P6I;

    iget-object v1, v0, LX/0eht;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0eht;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0P6I;->A02(ILjava/lang/String;)V

    :cond_9
    iget-object v0, v5, LX/0C0h;->A03:LX/0P6I;

    iget-object v0, v0, LX/0P6I;->A00:LX/01zy;

    invoke-virtual {v0, v3}, LX/06e3;->A0X(I)V

    invoke-static {v5}, LX/0C0h;->A02(LX/0C0h;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0RSA;

    invoke-direct {v0, v5, v2, v1}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    const-string v0, "ai_character_restyle_failed"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    const v0, 0x7f1306cd

    invoke-static {v4, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/0Q4Y;->A00:LX/0Q4Y;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    iget-object v3, v7, LX/0RMN;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v7, LX/0RMN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fFr;

    const/16 v0, 0x1f5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P0w;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v2, v7, LX/0RMN;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v10, LX/0qiw;

    invoke-direct {v10, v0, v1, v2, v3}, LX/0qiw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v15, 0x0

    const-string v14, ""

    new-instance v11, LX/0KNe;

    move-object v12, v7

    move-object v13, v7

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0KNe;->A06:Ljava/lang/CharSequence;

    new-instance v0, LX/0PXU;

    invoke-direct {v0, v15, v3, v2, v1}, LX/0PXU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v11, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v11}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v8

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v10}, LX/0P0w;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0KNf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0DJt;

    move-result-object v0

    iput-object v0, v1, LX/0fFr;->A00:LX/0DJt;

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/0Q4Z;->A00:LX/0Q4Z;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v6, v7, LX/0RMN;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget v2, v7, LX/0RMN;->A00:F

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr v2, v0

    new-instance v0, LX/04rF;

    invoke-direct {v0, v2}, LX/04rF;-><init>(F)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0RMN;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    new-instance v4, LX/0TL2;

    invoke-direct {v4}, LX/0TL2;-><init>()V

    const v0, 0x40007

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v7, LX/0RMN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0fFr;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0xhu;->A00:LX/0qZr;

    invoke-static {v3}, LX/0339;->A0h(LX/0JoH;)LX/0DJs;

    move-result-object v2

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v2, LX/0DJs;->A02:F

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0252;->A1R(LX/0DJs;Z)V

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v2, LX/0DJs;->A0O:LX/01wL;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget v0, v9, LX/0qZr;->A08:I

    invoke-static {v7, v8, v0}, LX/0252;->A04(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0DJs;->A05:I

    const v0, 0x7f1306dc

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iput-boolean v11, v2, LX/0DJs;->A1c:Z

    iput-boolean v11, v2, LX/0DJs;->A1r:Z

    iput-boolean v1, v2, LX/0DJs;->A0u:Z

    const/4 v8, 0x0

    const-string v10, ""

    new-instance v7, LX/0KNe;

    move-object v9, v8

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f080dfb

    iput v0, v7, LX/0KNe;->A02:I

    new-instance v0, LX/0PXU;

    invoke-direct {v0, v1, v5, v6, v3}, LX/0PXU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, LX/0KNe;->A00:I

    invoke-virtual {v7}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DJs;->A08(LX/0KNf;)V

    new-instance v0, LX/0oaQ;

    invoke-direct {v0, v11, v6, v5, v3}, LX/0oaQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iput-object v1, v3, LX/0fFr;->A00:LX/0DJt;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
