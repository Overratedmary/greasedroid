.class public final LX/0TII;
.super LX/01mF;
.source ""


# instance fields
.field public final A00:LX/000c;

.field public final A01:Lcom/facebook/litho/LithoView;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0XnI;

.field public final A04:LX/01nJ;

.field public final A05:Landroid/view/View;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000c;Lcom/instagram/common/session/UserSession;LX/0Qma;LX/03dz;IZZ)V
    .locals 11

    const/4 v3, 0x0

    const/4 v4, 0x5

    move-object/from16 v5, p5

    invoke-direct {p0, p1, p3, p4, v5}, LX/01mF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Qma;LX/03dz;)V

    iput-object p3, p0, LX/0TII;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0TII;->A00:LX/000c;

    new-instance v2, LX/0XnI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0XnI;->A04:Landroid/content/Context;

    iput-object p3, v2, LX/0XnI;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0XnI;->A06:LX/03dz;

    move/from16 v0, p6

    iput v0, v2, LX/0XnI;->A03:I

    move/from16 v8, p8

    iput-boolean v8, v2, LX/0XnI;->A0O:Z

    sget-object v1, LX/03dz;->A0A:LX/03dz;

    if-ne v5, v1, :cond_0

    invoke-static {p3}, LX/06mb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const/4 v0, 0x0

    if-nez v6, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v2, LX/0XnI;->A0K:Z

    move/from16 v0, p7

    iput-boolean v0, v2, LX/0XnI;->A0L:Z

    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0XnI;->A0G:LX/0VUU;

    const/16 v7, 0x28

    new-instance v0, LX/0SXc;

    invoke-direct {v0, v2, v7}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0XnI;->A0F:LX/0VUU;

    if-eqz p8, :cond_a

    const/4 v0, 0x0

    :goto_0
    iput v0, v2, LX/0XnI;->A0N:I

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0XnI;->A0E:LX/0VUU;

    invoke-static {p1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f0600dc

    :cond_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0XnI;->A02:I

    invoke-static {p1}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0600e8

    :cond_3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0XnI;->A01:I

    const/16 v0, 0x10

    invoke-static {v2, v0}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0XnI;->A0C:LX/0VUU;

    const/16 v0, 0x11

    invoke-static {v2, v0}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0XnI;->A0D:LX/0VUU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0XnI;->A0B:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0TII;->A03:LX/0XnI;

    if-ne v5, v1, :cond_4

    invoke-static {p3}, LX/01mQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, p0, LX/0TII;->A06:Z

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_9

    new-instance v4, LX/0RCk;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object p3, v4, LX/0RCk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, v4, LX/0RCk;->A00:LX/000X;

    iput-object v5, v4, LX/0RCk;->A03:LX/03dz;

    iput-object v2, v4, LX/0RCk;->A02:LX/0XnI;

    :goto_1
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/01nJ;

    invoke-direct {v0}, LX/01nJ;-><init>()V

    iput-object v0, p0, LX/0TII;->A04:LX/01nJ;

    invoke-static {p3, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x8109e8000a392eL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v7, LX/02or;

    invoke-direct {v7, p1, v6, v6}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    iget-object v0, p0, LX/0TII;->A00:LX/000c;

    new-instance v10, LX/00k0;

    invoke-direct {v10, v7}, LX/00k0;-><init>(LX/02or;)V

    iput-object v0, v10, LX/00k0;->A02:LX/000X;

    iput-object v0, v10, LX/00k0;->A03:LX/000c;

    sget-object v0, LX/00IS;->defaultInstance:LX/00IS;

    invoke-static {v0}, LX/00IS;->A00(LX/00IS;)LX/09XR;

    move-result-object v8

    iget-object v9, p0, LX/0TII;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x8109e800103932L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v0}, LX/09XR;->A00(Z)V

    iget-object v0, v8, LX/09XR;->A00:LX/00IS;

    invoke-virtual {v10, v0}, LX/00k0;->A01(LX/00IS;)V

    invoke-virtual {v10}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v8

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x8109e8000e3930L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0TII;->A03:LX/0XnI;

    invoke-virtual {v0}, LX/0XnI;->A05()I

    move-result v0

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LX/0TII;->A03:LX/0XnI;

    invoke-virtual {v0}, LX/0XnI;->A04()I

    move-result v0

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v8, v4, v1, v0}, Lcom/facebook/litho/ComponentTree;->A0Z(LX/06Tl;II)V

    :goto_2
    new-instance v5, Lcom/facebook/litho/LithoView;

    invoke-direct {v5, v7, v6}, Lcom/facebook/litho/LithoView;-><init>(LX/02or;Landroid/util/AttributeSet;)V

    invoke-virtual {v5, v8}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    :goto_3
    invoke-static {p3, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x8109e8000e3930L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v0, p0, LX/0TII;->A04:LX/01nJ;

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v5, p0, LX/0TII;->A01:Lcom/facebook/litho/LithoView;

    iput-object v5, p0, LX/0TII;->A05:Landroid/view/View;

    invoke-virtual {p0}, LX/01mF;->A0J()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/01mF;->A03:LX/03dz;

    iget v0, v0, LX/03dz;->A02:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/01mF;->A09()V

    new-instance v1, LX/0ZgR;

    invoke-direct {v1, p0}, LX/0ZgR;-><init>(LX/0TII;)V

    new-array v0, v3, [I

    invoke-virtual {v2, v1, v0}, LX/0XnI;->A07(LX/0cho;[I)V

    return-void

    :cond_7
    invoke-virtual {v8, v4}, Lcom/facebook/litho/ComponentTree;->A0X(LX/06Tl;)V

    goto :goto_2

    :cond_8
    new-instance v5, Lcom/facebook/litho/LithoView;

    invoke-direct {v5, p1, v6}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v5, v4}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    goto :goto_3

    :cond_9
    new-instance v4, LX/0RCn;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object p3, v4, LX/0RCn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, v4, LX/0RCn;->A00:LX/000X;

    iput-object v5, v4, LX/0RCn;->A03:LX/03dz;

    iput-object v2, v4, LX/0RCn;->A02:LX/0XnI;

    goto/16 :goto_1

    :cond_a
    invoke-static {v2}, LX/0XnI;->A00(LX/0XnI;)I

    move-result v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget-object v2, p0, LX/0TII;->A03:LX/0XnI;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0XnI;->A0I:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0XnI;->A0I:Z

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0XnI;->A03(LX/0XnI;I)V

    :cond_0
    const/16 v0, 0x63

    invoke-virtual {p0, v1, v0}, LX/01mF;->A0B(II)V

    return-void
.end method

.method public final A05()V
    .locals 5

    iget-object v4, p0, LX/0TII;->A03:LX/0XnI;

    iget-boolean v0, v4, LX/0XnI;->A0O:Z

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0XnI;->A00(LX/0XnI;)I

    move-result v1

    iget v0, v4, LX/0XnI;->A0N:I

    if-eq v0, v1, :cond_0

    iput v1, v4, LX/0XnI;->A0N:I

    const/4 v0, 0x7

    invoke-static {v4, v0}, LX/0XnI;->A03(LX/0XnI;I)V

    iget-object v0, p0, LX/0TII;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x8109e8000e3930L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TII;->A01:Lcom/facebook/litho/LithoView;

    iget-object v3, v0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, LX/0XnI;->A05()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v4}, LX/0XnI;->A04()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/litho/ComponentTree;->A0V(II)V

    :cond_0
    return-void
.end method

.method public final A06()V
    .locals 1

    iget-object v0, p0, LX/0TII;->A04:LX/01nJ;

    iget-object v0, v0, LX/01nJ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final A07()V
    .locals 0

    return-void
.end method

.method public final A08()V
    .locals 2

    iget-object v1, p0, LX/0TII;->A03:LX/0XnI;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0XnI;->A03(LX/0XnI;I)V

    return-void
.end method

.method public final A0A(I)V
    .locals 0

    return-void
.end method

.method public final A0C(ILjava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0TII;->A03:LX/0XnI;

    iget-object v0, v2, LX/0XnI;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, v2, LX/0XnI;->A09:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0XnI;->A07:Ljava/lang/Integer;

    if-nez p2, :cond_2

    iget-object p2, v2, LX/0XnI;->A09:Ljava/lang/Integer;

    :cond_2
    iput-object p2, v2, LX/0XnI;->A09:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0XnI;->A03(LX/0XnI;I)V

    return-void
.end method

.method public final A0D(ILjava/lang/Long;)V
    .locals 14

    move-object/from16 v2, p2

    iget-object v6, p0, LX/0TII;->A03:LX/0XnI;

    const/4 v1, 0x1

    iget-boolean v0, v6, LX/0XnI;->A0I:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v6, LX/0XnI;->A0I:Z

    const/4 v0, 0x4

    invoke-static {v6, v0}, LX/0XnI;->A03(LX/0XnI;I)V

    :cond_0
    iget-boolean v0, p0, LX/0TII;->A06:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget v0, v6, LX/0XnI;->A00:I

    if-ne v0, p1, :cond_2

    iget-object v0, v6, LX/0XnI;->A0A:Ljava/lang/Long;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/16 v0, 0x63

    invoke-virtual {p0, p1, v0}, LX/01mF;->A0B(II)V

    return-void

    :cond_2
    iget v0, v6, LX/0XnI;->A00:I

    invoke-static {v0, p1}, LX/0033;->A1S(II)Z

    move-result v0

    iput p1, v6, LX/0XnI;->A00:I

    iput-object v2, v6, LX/0XnI;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/0XnI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/05zO;->A00:LX/0Gpm;

    sget-object v7, LX/05zO;->A01:[LX/0Ngz;

    invoke-static {v0, v8, v7, v9}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v12

    invoke-static {v1}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/32 v4, 0x15180

    :goto_1
    iget-object v0, v6, LX/0XnI;->A06:LX/03dz;

    sget-object v10, LX/03dz;->A0A:LX/03dz;

    const/4 v11, 0x1

    if-ne v0, v10, :cond_3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v12, v2

    if-gez v0, :cond_3

    const/4 v11, 0x0

    :cond_3
    iput-boolean v11, v6, LX/0XnI;->A0M:Z

    iget-object v0, v6, LX/0XnI;->A06:LX/03dz;

    if-ne v0, v10, :cond_4

    iget-object v0, v6, LX/0XnI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    aget-object v0, v7, v9

    invoke-static {v3, v8, v0, v1, v2}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    :cond_4
    const/4 v0, 0x5

    invoke-static {v6, v0}, LX/0XnI;->A03(LX/0XnI;I)V

    goto :goto_0

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_1
.end method

.method public final A0E(Z)V
    .locals 2

    iget-object v1, p0, LX/0TII;->A03:LX/0XnI;

    iget-boolean v0, v1, LX/0XnI;->A0H:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/0XnI;->A0H:Z

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0XnI;->A03(LX/0XnI;I)V

    :cond_0
    return-void
.end method

.method public final A0F(Z)V
    .locals 2

    iget-object v1, p0, LX/0TII;->A03:LX/0XnI;

    iget-boolean v0, v1, LX/0XnI;->A0K:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/0XnI;->A0K:Z

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0XnI;->A03(LX/0XnI;I)V

    :cond_0
    return-void
.end method

.method public final A0H()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0I()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0J()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0TII;->A01:Lcom/facebook/litho/LithoView;

    return-object v0
.end method

.method public final A0K(I)V
    .locals 0

    return-void
.end method

.method public final A0L(I)V
    .locals 2

    iget-object v1, p0, LX/0TII;->A03:LX/0XnI;

    iget-object v0, v1, LX/0XnI;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0XnI;->A08:Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0XnI;->A03(LX/0XnI;I)V

    return-void
.end method

.method public final A0M(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, LX/0TII;->A04:LX/01nJ;

    iget-object v0, v0, LX/01nJ;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0N(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, LX/0TII;->A04:LX/01nJ;

    iput-object p1, v0, LX/01nJ;->A00:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final A0O(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    iget-object v0, p0, LX/0TII;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final A0P(Landroid/view/View$OnTouchListener;)V
    .locals 1

    iget-object v0, p0, LX/0TII;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final A0Q(Z)V
    .locals 2

    iget-object v1, p0, LX/0TII;->A03:LX/0XnI;

    iget-boolean v0, v1, LX/0XnI;->A0L:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/0XnI;->A0L:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0XnI;->A03(LX/0XnI;I)V

    :cond_0
    return-void
.end method

.method public final A0R(Z)V
    .locals 6

    iget-object v4, p0, LX/0TII;->A03:LX/0XnI;

    iget-boolean v0, v4, LX/0XnI;->A0O:Z

    if-ne p1, v0, :cond_3

    const/4 v5, 0x0

    :goto_0
    iget-boolean v0, v4, LX/0XnI;->A0O:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0XnI;->A00(LX/0XnI;)I

    move-result v1

    iget v0, v4, LX/0XnI;->A0N:I

    if-eq v0, v1, :cond_0

    iput v1, v4, LX/0XnI;->A0N:I

    const/4 v0, 0x7

    invoke-static {v4, v0}, LX/0XnI;->A03(LX/0XnI;I)V

    const/4 v3, 0x1

    :cond_0
    iget-object v0, p0, LX/0TII;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x8109e8000e3930L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v5, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    iget-object v0, p0, LX/0TII;->A01:Lcom/facebook/litho/LithoView;

    iget-object v3, v0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    if-eqz v3, :cond_2

    invoke-virtual {v4}, LX/0XnI;->A05()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v4}, LX/0XnI;->A04()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/litho/ComponentTree;->A0V(II)V

    :cond_2
    return-void

    :cond_3
    if-nez p1, :cond_4

    invoke-static {v4}, LX/0XnI;->A00(LX/0XnI;)I

    move-result v0

    iput v0, v4, LX/0XnI;->A0N:I

    :cond_4
    iput-boolean p1, v4, LX/0XnI;->A0O:Z

    const/4 v0, 0x7

    invoke-static {v4, v0}, LX/0XnI;->A03(LX/0XnI;I)V

    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0TII;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {v4}, LX/0XnI;->A05()I

    move-result v0

    :goto_1
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-nez p1, :cond_6

    invoke-virtual {v4}, LX/0XnI;->A04()I

    move-result v1

    :cond_6
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
.end method
