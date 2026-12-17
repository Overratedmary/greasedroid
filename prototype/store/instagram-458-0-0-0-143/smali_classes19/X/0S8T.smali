.class public final LX/0S8T;
.super LX/0Je2;
.source ""


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:LX/0gBQ;

.field public A04:LX/0JZl;

.field public A05:Z

.field public A06:Ljava/util/List;

.field public final A07:LX/090y;

.field public final A08:Landroid/app/Activity;

.field public final A09:Lcom/instagram/clips/model/ClipsReplyBarData;

.field public final A0A:LX/0C6e;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/0BAt;

.field public final A0D:LX/0Sws;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/clips/model/ClipsReplyBarData;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0BAt;LX/0Sws;LX/090y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0S8T;->A0D:LX/0Sws;

    iput-object p5, p0, LX/0S8T;->A0C:LX/0BAt;

    iput-object p2, p0, LX/0S8T;->A09:Lcom/instagram/clips/model/ClipsReplyBarData;

    iput-object p7, p0, LX/0S8T;->A07:LX/090y;

    iput-object p4, p0, LX/0S8T;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0S8T;->A0A:LX/0C6e;

    iput-object p1, p0, LX/0S8T;->A08:Landroid/app/Activity;

    return-void
.end method

.method private final A00()V
    .locals 23

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0S8T;->A09:Lcom/instagram/clips/model/ClipsReplyBarData;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/instagram/clips/model/ClipsReplyBarData;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    :goto_0
    new-instance v11, LX/0elJ;

    invoke-direct {v11, v6}, LX/0elJ;-><init>(LX/0S8T;)V

    iget-object v10, v6, LX/0S8T;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/0S8T;->A08:Landroid/app/Activity;

    iget-object v1, v6, LX/0S8T;->A01:Landroid/widget/FrameLayout;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget v7, v2, Lcom/instagram/clips/model/ClipsReplyBarData;->A01:I

    iget v4, v2, Lcom/instagram/clips/model/ClipsReplyBarData;->A00:I

    :goto_1
    iget-object v3, v6, LX/0S8T;->A01:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_b

    iget-object v2, v6, LX/0S8T;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_a

    iget-object v1, v6, LX/0S8T;->A00:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_9

    iget-object v13, v6, LX/0S8T;->A06:Ljava/util/List;

    iget-object v0, v6, LX/0S8T;->A0A:LX/0C6e;

    invoke-static {v10, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v0}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v5, LX/0gBQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0gBQ;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, LX/0gBQ;->A02:Landroid/app/Activity;

    iput-object v8, v5, LX/0gBQ;->A03:Landroid/content/Context;

    iput v7, v5, LX/0gBQ;->A01:I

    iput v4, v5, LX/0gBQ;->A00:I

    iput-object v11, v5, LX/0gBQ;->A0E:LX/0elJ;

    iput-object v3, v5, LX/0gBQ;->A05:Landroid/widget/FrameLayout;

    iput-object v2, v5, LX/0gBQ;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v5, LX/0gBQ;->A06:Landroid/widget/FrameLayout;

    iput-object v13, v5, LX/0gBQ;->A0F:Ljava/util/List;

    iput-object v0, v5, LX/0gBQ;->A07:LX/0C6e;

    iput-object v12, v5, LX/0gBQ;->A0D:Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v0, 0x1d

    invoke-static {v7, v0}, LX/0020;->A1Q(II)Z

    move-result v2

    sget-object v0, LX/0DLr;->A00:LX/0DLr;

    invoke-static {}, LX/0DLr;->A01()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v7, v5, LX/0gBQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v7}, LX/0DLr;->A06(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x6

    if-le v0, v1, :cond_0

    invoke-interface {v11, v15, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    :cond_0
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    invoke-virtual {v12, v15, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v12

    :cond_1
    if-eqz v2, :cond_8

    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/03bW;->A07:Lcom/google/common/collect/ImmutableList;

    const-string v1, "\u2764"

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/03bW;->A07:Lcom/google/common/collect/ImmutableList;

    const-string v1, "\u2764"

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_8
    const/16 v18, 0x1

    const/4 v14, 0x3

    new-instance v10, LX/0fDY;

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    invoke-direct/range {v10 .. v22}, LX/0fDY;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZZ)V

    new-instance v4, LX/0iYm;

    invoke-direct {v4, v5, v15}, LX/0iYm;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/0gBQ;->A0A:LX/0yll;

    iget-object v3, v5, LX/0gBQ;->A03:Landroid/content/Context;

    iget-object v2, v5, LX/0gBQ;->A06:Landroid/widget/FrameLayout;

    iget-object v1, v5, LX/0gBQ;->A07:LX/0C6e;

    new-instance v0, LX/0gdV;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/0gdV;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0yll;LX/0fDY;Z)V

    iput-object v0, v5, LX/0gBQ;->A0B:LX/0gdV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0S8T;->A03:LX/0gBQ;

    return-void

    :cond_9
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A1K()V
    .locals 2

    invoke-direct {p0}, LX/0S8T;->A00()V

    iget-object v0, p0, LX/0S8T;->A0C:LX/0BAt;

    iget-object v1, p0, LX/0S8T;->A03:LX/0gBQ;

    iget-object v0, v0, LX/0BAt;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A1L(Ljava/util/List;Z)Z
    .locals 7

    iget-object v0, p0, LX/0S8T;->A0D:LX/0Sws;

    iget-boolean v0, v0, LX/0Sws;->A00:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0S8T;->A06:Ljava/util/List;

    :cond_0
    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0S8T;->A05:Z

    if-eqz p2, :cond_1

    if-nez v0, :cond_7

    return v3

    :cond_1
    if-nez v0, :cond_7

    iget-object v0, p0, LX/0S8T;->A07:LX/090y;

    invoke-virtual {v0}, LX/090y;->A1L()V

    invoke-direct {p0}, LX/0S8T;->A00()V

    iget-object v2, p0, LX/0S8T;->A03:LX/0gBQ;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0gBQ;->A0B:LX/0gdV;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0gdV;->A0D:Landroid/widget/FrameLayout;

    :goto_0
    iget-object v1, v2, LX/0gBQ;->A06:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v2, LX/0gBQ;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0F7B;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0gBQ;->A00(Landroid/view/View;LX/0gBQ;I)V

    invoke-static {v2}, LX/0gBQ;->A01(LX/0gBQ;)V

    :cond_2
    iget-object v1, p0, LX/0S8T;->A01:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    const v0, -0xaa95d90

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-object v1, p0, LX/0S8T;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4

    const v0, 0x73543f05

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    iget-object v1, p0, LX/0S8T;->A00:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    const v0, -0x13c7f367    # -8.900074E26f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S8T;->A05:Z

    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0S8T;->A07:LX/090y;

    invoke-virtual {v0}, LX/090y;->A1M()V

    iget-object v6, p0, LX/0S8T;->A03:LX/0gBQ;

    if-eqz v6, :cond_8

    iget-object v5, v6, LX/0gBQ;->A06:Landroid/widget/FrameLayout;

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v4

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1, v0}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v2, v1, v0}, LX/04HJ;->A0W(FFF)V

    invoke-virtual {v4, v2, v1}, LX/04HJ;->A0O(FF)V

    const/4 v1, 0x1

    new-instance v0, LX/0jnd;

    invoke-direct {v0, v6, v1}, LX/0jnd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/04HJ;->A0B:LX/0Mvv;

    const/4 v0, 0x5

    invoke-static {v4, v6, v0}, LX/0jnc;->A00(LX/04HJ;Ljava/lang/Object;I)V

    :cond_8
    iput-boolean v3, p0, LX/0S8T;->A05:Z

    return v3
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, LX/0Je2;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0S8T;->A03:LX/0gBQ;

    iput-object v0, p0, LX/0S8T;->A01:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0S8T;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0S8T;->A00:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0S8T;->A06:Ljava/util/List;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b0ba2

    invoke-static {p1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b1534

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0S8T;->A01:Landroid/widget/FrameLayout;

    const v0, 0x7f0b1533

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0S8T;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1532

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0S8T;->A00:Landroid/widget/FrameLayout;

    :cond_0
    iget-object v4, p0, LX/0S8T;->A09:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-object v1, p0, LX/0S8T;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_6

    if-eqz v1, :cond_1

    const v0, -0x56adea17

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v3, p0, LX/0S8T;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0S8T;->A08:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f131bef

    iget-object v0, v4, Lcom/instagram/clips/model/ClipsReplyBarData;->A0B:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/instagram/clips/model/ClipsReplyBarData;->A08:Ljava/lang/String;

    :cond_2
    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    iget-object v1, p0, LX/0S8T;->A01:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    const v0, 0x5623f243

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    iget-object v1, p0, LX/0S8T;->A00:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    const v0, -0xe0176e3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    return-void

    :cond_6
    if-eqz v1, :cond_3

    const v0, 0xe58e30d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0
.end method
