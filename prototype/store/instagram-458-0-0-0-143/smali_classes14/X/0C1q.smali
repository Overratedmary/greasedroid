.class public abstract LX/0C1q;
.super LX/0C2w;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A04:LX/0JZp;

.field public A05:LX/0WmR;

.field public A06:LX/0H4S;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Landroid/animation/ValueAnimator;

.field public A0F:Z

.field public final A0G:Landroid/content/Context;

.field public final A0H:LX/06Om;

.field public final A0I:LX/00aK;

.field public final A0J:LX/00aK;

.field public final A0K:LX/00aK;

.field public final A0L:LX/00aK;

.field public final A0M:LX/00aK;

.field public final A0N:LX/00aK;

.field public final A0O:LX/00aK;

.field public final A0P:LX/00aK;

.field public final A0Q:LX/00aK;

.field public final A0R:LX/00aK;

.field public final A0S:LX/00aK;

.field public final A0T:LX/00aK;

.field public final A0U:LX/04Ic;

.field public final A0V:LX/09QR;

.field public final A0W:LX/0Skl;

.field public final A0X:LX/0C6e;

.field public final A0Y:Lcom/instagram/common/session/UserSession;

.field public final A0Z:LX/00I0;

.field public final A0a:Ljava/util/List;

.field public final A0b:Ljava/util/Set;

.field public final A0c:LX/0VUU;

.field public final A0d:LX/0VUU;

.field public final A0e:LX/0VUU;

.field public final A0f:LX/0VUU;

.field public final A0g:LX/0VUU;

.field public final A0h:LX/0VUU;

.field public final A0i:LX/0VUU;

.field public final A0j:LX/0VUU;

.field public final A0k:LX/0VUU;

.field public final A0l:LX/0VUU;

.field public final A0m:LX/0BxQ;

.field public final A0n:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04Ic;LX/09QR;LX/0Skl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/Integer;)V
    .locals 5

    const/4 v2, 0x0

    invoke-direct {p0}, LX/0C2w;-><init>()V

    iput-object p1, p0, LX/0C1q;->A0G:Landroid/content/Context;

    iput-object p2, p0, LX/0C1q;->A0U:LX/04Ic;

    iput-object p6, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0C1q;->A0X:LX/0C6e;

    iput-object p3, p0, LX/0C1q;->A0V:LX/09QR;

    iput-object p7, p0, LX/0C1q;->A0Z:LX/00I0;

    iput-object p4, p0, LX/0C1q;->A0W:LX/0Skl;

    const/16 v1, 0x19

    new-instance v0, LX/0SE8;

    invoke-direct {v0, p0, v1}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C1q;->A0n:LX/0VUU;

    iget-object v0, p2, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0C1q;->A0a:Ljava/util/List;

    iget-boolean v0, p7, LX/00I0;->A4B:Z

    const/4 v4, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-static {v1}, LX/0AME;->A07(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81140800027002L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    iget v1, p7, LX/00I0;->A0B:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/00aK;

    invoke-direct {v3, v0}, LX/00aK;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0C1q;->A0L:LX/00aK;

    new-instance v0, LX/0BxQ;

    invoke-direct {v0}, LX/0BxQ;-><init>()V

    iput-object v0, p0, LX/0C1q;->A0m:LX/0BxQ;

    new-instance v0, LX/00aK;

    invoke-direct {v0, v2}, LX/00aK;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0C1q;->A0J:LX/00aK;

    new-instance v1, LX/0ByL;

    invoke-direct {v1, p0}, LX/0ByL;-><init>(LX/0C1q;)V

    new-instance v0, LX/0ByQ;

    invoke-direct {v0, v1, v3}, LX/0ByQ;-><init>(LX/0QgA;LX/00aK;)V

    iput-object v0, p0, LX/0C1q;->A0K:LX/00aK;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v3

    new-instance v0, LX/00aK;

    invoke-direct {v0, v3}, LX/00aK;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0C1q;->A0I:LX/00aK;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/00aK;

    invoke-direct {v0, v1}, LX/00aK;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0C1q;->A0S:LX/00aK;

    new-instance v0, LX/00aK;

    invoke-direct {v0, v3}, LX/00aK;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0C1q;->A0T:LX/00aK;

    new-instance v0, LX/00aK;

    invoke-direct {v0, v2}, LX/00aK;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0C1q;->A0Q:LX/00aK;

    const/16 v1, 0x16

    new-instance v0, LX/0SE8;

    invoke-direct {v0, p0, v1}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C1q;->A0j:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/0SE8;

    invoke-direct {v0, p0, v1}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C1q;->A0k:LX/0VUU;

    const/16 v1, 0x15

    new-instance v0, LX/0SE8;

    invoke-direct {v0, p0, v1}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C1q;->A0i:LX/0VUU;

    const/16 v1, 0x14

    new-instance v0, LX/0SE8;

    invoke-direct {v0, p0, v1}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C1q;->A0h:LX/0VUU;

    const/16 v1, 0x18

    new-instance v0, LX/0SE8;

    invoke-direct {v0, p0, v1}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C1q;->A0l:LX/0VUU;

    new-instance v0, LX/00aK;

    invoke-direct {v0, v2}, LX/00aK;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0C1q;->A0N:LX/00aK;

    new-instance v0, LX/00aK;

    invoke-direct {v0, v2}, LX/00aK;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0C1q;->A0P:LX/00aK;

    iget-boolean v0, p7, LX/00I0;->A4B:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-static {v1}, LX/0AME;->A07(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81140800027002L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/00aK;

    invoke-direct {v0, v1}, LX/00aK;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0C1q;->A0M:LX/00aK;

    new-instance v0, LX/00aK;

    invoke-direct {v0, v2}, LX/00aK;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0C1q;->A0R:LX/00aK;

    const/16 v0, 0x45

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C1q;->A0e:LX/0VUU;

    const/16 v1, 0x1b

    new-instance v0, LX/0T50;

    invoke-direct {v0, p0, v1}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C1q;->A0c:LX/0VUU;

    const/16 v0, 0x44

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C1q;->A0d:LX/0VUU;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0C1q;->A0b:Ljava/util/Set;

    invoke-static {p1}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, LX/0C1q;->A00:F

    const/16 v1, 0x1c

    new-instance v0, LX/0T50;

    invoke-direct {v0, p0, v1}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C1q;->A0f:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0F6u;

    invoke-direct {v0, p0, v1}, LX/0F6u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0C1q;->A0H:LX/06Om;

    const/16 v1, 0x1f

    new-instance v0, LX/0SUY;

    invoke-direct {v0, p0, v1}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C1q;->A0g:LX/0VUU;

    new-instance v0, LX/00aK;

    invoke-direct {v0, v2}, LX/00aK;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0C1q;->A0O:LX/00aK;

    return-void

    :cond_3
    invoke-virtual {v1}, LX/04Ic;->A12()Z

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, LX/04Ic;->A12()Z

    move-result v0

    goto/16 :goto_0

    :cond_5
    if-eqz p8, :cond_0

    invoke-virtual {p8}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_1
.end method

.method public static final A09(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0C1q;II)V
    .locals 8

    invoke-virtual {p1, p2}, LX/0C1q;->A0J(I)LX/0Uty;

    move-result-object v5

    invoke-static {p1}, LX/0C1q;->A0A(LX/0C1q;)V

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v0, p1, LX/0C1q;->A0h:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p1, LX/0C1q;->A0C:Z

    iget-object v2, p1, LX/0C1q;->A0m:LX/0BxQ;

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, p1, LX/0C1q;->A0D:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_c

    iget-boolean v0, p1, LX/0C1q;->A0B:Z

    if-eqz v0, :cond_c

    :cond_2
    const/4 v1, 0x1

    :goto_0
    iput-boolean v3, v2, LX/0BxQ;->A01:Z

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    if-nez v1, :cond_4

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_4
    iput v0, v2, LX/0BxQ;->A00:F

    iget-object v1, p1, LX/0C1q;->A0J:LX/00aK;

    invoke-virtual {v2}, LX/0BxQ;->A00()Z

    move-result v0

    invoke-static {v1, v0}, LX/0AtB;->A1Q(LX/00aK;Z)V

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz v5, :cond_a

    invoke-virtual {p1}, LX/0C1q;->A0F()I

    move-result v0

    new-instance v1, LX/0TFA;

    invoke-direct {v1}, LX/03x1;-><init>()V

    iput-object v5, v1, LX/0TFA;->A01:LX/0Uty;

    iput v0, v1, LX/0TFA;->A00:I

    iput-object v2, v1, LX/0TFA;->A02:LX/0BxQ;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v1, LX/0TFA;->A04:Ljava/util/IdentityHashMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v5, LX/0Uty;->A03:I

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    iput-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    invoke-virtual {p0, v7}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    new-instance v0, LX/0YzQ;

    invoke-direct {v0, p0, v1, p1}, LX/0YzQ;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0TFA;LX/0C1q;)V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0R:LX/0EA5;

    :goto_1
    if-lez p2, :cond_8

    if-lez p3, :cond_8

    iget-object v6, p1, LX/0C1q;->A0c:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Oe;

    if-eqz v5, :cond_5

    iget v0, v5, LX/0Uty;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    invoke-static {}, LX/00bG;->A00()V

    invoke-static {v3}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v1

    iget v0, v2, LX/04Oe;->A02:I

    if-eq v0, v1, :cond_6

    iput v1, v2, LX/04Oe;->A02:I

    iget-object v1, v2, LX/04Oe;->A07:LX/04Of;

    const v0, 0x2922976c

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_6
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oe;

    if-eqz v5, :cond_7

    iget p2, v5, LX/0Uty;->A02:I

    :cond_7
    invoke-virtual {v0, p2, p3}, LX/04Oe;->A02(II)V

    :cond_8
    if-eqz v5, :cond_9

    sget-object v0, LX/03wB;->A03:LX/03wB;

    :goto_2
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N:LX/03wB;

    iget v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z(Ljava/lang/Boolean;IZ)V

    return-void

    :cond_9
    sget-object v0, LX/03wB;->A07:LX/03wB;

    goto :goto_2

    :cond_a
    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    new-instance v0, LX/03x1;

    invoke-direct {v0}, LX/03x1;-><init>()V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    iput-object v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0R:LX/0EA5;

    iget-object v0, p1, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104f3000f1673L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v7}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    goto :goto_1

    :cond_b
    invoke-static {p0}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v6, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    goto :goto_1

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A0A(LX/0C1q;)V
    .locals 1

    iget-object v0, p0, LX/0C1q;->A0E:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0C1q;->A0E:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final A0B(LX/0C1q;F)V
    .locals 6

    iget-object v5, p0, LX/0C1q;->A0m:LX/0BxQ;

    iget v4, v5, LX/0BxQ;->A00:F

    invoke-virtual {v5}, LX/0BxQ;->A00()Z

    move-result v3

    iget-boolean v0, v5, LX/0BxQ;->A01:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v1

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    move v2, v1

    :cond_0
    iput v2, v5, LX/0BxQ;->A00:F

    cmpg-float v0, v4, v2

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0BxQ;->A00()Z

    move-result v2

    if-eq v3, v2, :cond_1

    iget-object v0, p0, LX/0C1q;->A0J:LX/00aK;

    invoke-static {v0, v2}, LX/0AtB;->A1Q(LX/00aK;Z)V

    :cond_1
    iget-object v0, p0, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    :cond_2
    instance-of v0, v1, LX/0TFA;

    if-eqz v0, :cond_4

    check-cast v1, LX/0TFA;

    if-eqz v1, :cond_4

    if-eq v3, v2, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TFA;->A03:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v1}, LX/0TFA;->A01()V

    :cond_4
    return-void
.end method

.method private final A0C(Z)V
    .locals 5

    iget-object v0, p0, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:LX/00I8;

    sget-object v0, LX/00I8;->A03:LX/00I8;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_1

    iput-boolean v4, p0, LX/0C1q;->A0F:Z

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0C1q;->A0F:Z

    iget-boolean v0, p0, LX/0C1q;->A0B:Z

    invoke-static {v0}, LX/0BQa;->A02(I)F

    move-result v2

    iget-object v0, p0, LX/0C1q;->A0m:LX/0BxQ;

    iget v1, v0, LX/0BxQ;->A00:F

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C1q;->A0A(LX/0C1q;)V

    if-nez p1, :cond_2

    invoke-static {p0, v2}, LX/0C1q;->A0B(LX/0C1q;F)V

    return-void

    :cond_2
    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    aput v1, v0, v3

    invoke-static {v0, v2, v4}, LX/0821;->A0Q([FFI)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x1f

    invoke-static {v2, p0, v0}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0C1q;->A0E:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public A0F()I
    .locals 4

    instance-of v0, p0, LX/0C9e;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0C1q;->A0I()I

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/0C1q;->A0a:Ljava/util/List;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/0C1q;->A0n()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    return v0
.end method

.method public A0G()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0C9e;

    iget v0, v0, LX/0C9e;->A00:F

    float-to-int v0, v0

    return v0
.end method

.method public A0H()I
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0C9e;

    iget v0, v1, LX/0C1q;->A00:F

    invoke-virtual {v1, v0}, LX/0C9e;->A0y(F)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final A0I()I
    .locals 1

    iget-object v0, p0, LX/0C1q;->A0a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0J(I)LX/0Uty;
    .locals 6

    iget-object v1, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-static {v1}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/04Ic;->A12()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0AME;->A07(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0C1q;->A0i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0C1q;->A0F()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/0C1q;->A0G:Landroid/content/Context;

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v4

    if-lez p1, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x423c0000    # 47.0f

    invoke-static {v0, v4}, LX/021Q;->A08(FF)I

    move-result v0

    if-le p1, v0, :cond_0

    sub-int v3, p1, v0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v4}, LX/021Q;->A08(FF)I

    move-result v2

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v4, v0

    sub-int v0, p1, v3

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v0

    new-instance v1, LX/0Uty;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0Uty;->A05:I

    iput v3, v1, LX/0Uty;->A02:I

    iput v2, v1, LX/0Uty;->A04:I

    iput v4, v1, LX/0Uty;->A01:F

    iput v0, v1, LX/0Uty;->A00:F

    add-int/2addr v3, v2

    iput v3, v1, LX/0Uty;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0C1q;->A0i:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v5
.end method

.method public A0K()LX/0cym;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0C9e;

    iget-object v0, v0, LX/0C9e;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cym;

    return-object v0
.end method

.method public A0L()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0M()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0C1q;->A0b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "progress_dots"

    return-object v0

    :cond_0
    const-string v0, "dots"

    return-object v0
.end method

.method public A0N()Ljava/lang/String;
    .locals 1

    const-string v0, "under_hero"

    return-object v0
.end method

.method public final A0O()V
    .locals 2

    invoke-virtual {p0}, LX/0C1q;->A0k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C1q;->A0M:LX/00aK;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0AtB;->A1Q(LX/00aK;Z)V

    iget-object v1, p0, LX/0C1q;->A05:LX/0WmR;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0WmR;->A01()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0WmR;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v1}, LX/0WmR;->A01()V

    :cond_0
    return-void
.end method

.method public final A0P()V
    .locals 7

    invoke-virtual {p0}, LX/0C1q;->A0b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0C1q;->A0M:LX/00aK;

    invoke-static {v6}, LX/0BQa;->A1a(LX/00aK;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0C1q;->A05:LX/0WmR;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C1q;->A0V:LX/09QR;

    iget-boolean v0, v0, LX/09QR;->A0t:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0C1q;->A08:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81053d0003182eL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104190000111dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0C1q;->A0V:LX/09QR;

    iget-boolean v0, v0, LX/09QR;->A0t:Z

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0BQa;->A1a(LX/00aK;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0C1q;->A0O()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0C1q;->A0x()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, LX/0C1q;->A0b()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p0}, LX/0C1q;->A0L()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_3
    new-instance v1, LX/0WmR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0WmR;->A03:LX/0C1q;

    iput-wide v2, v1, LX/0WmR;->A00:J

    iput-object v4, v1, LX/0WmR;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v1

    :cond_4
    iput-object v4, p0, LX/0C1q;->A05:LX/0WmR;

    if-eqz v4, :cond_5

    iput-object v5, v4, LX/0WmR;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    :cond_5
    invoke-virtual {p0}, LX/0C1q;->A0s()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0C1q;->A0L:LX/00aK;

    invoke-static {v0}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0C1q;->A0v(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0C1q;->A02:J

    :cond_6
    :goto_0
    iget-object v4, p0, LX/0C1q;->A0W:LX/0Skl;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0C1q;->A0U:LX/04Ic;

    const/4 v2, 0x1

    check-cast v4, LX/072h;

    sget-object v1, LX/0CCW;->A08:LX/0CCa;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v1, v4, v0, v2}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0C1q;->A05:LX/0WmR;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0WmR;->A02()V

    goto :goto_0
.end method

.method public final A0Q()V
    .locals 5

    iget-object v4, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v3

    iget-object v2, p0, LX/0C1q;->A0U:LX/04Ic;

    iget-object v1, p0, LX/0C1q;->A0V:LX/09QR;

    const/16 v0, 0x628

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/03wU;->A0C(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final A0R()V
    .locals 3

    iget-object v2, p0, LX/0C1q;->A06:LX/0H4S;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C1q;->A06:LX/0H4S;

    iget-object v1, v2, LX/0H4S;->A00:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, LX/0aKj;

    invoke-direct {v0, v2}, LX/0aKj;-><init>(LX/0H4S;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A0S()V
    .locals 4

    invoke-virtual {p0}, LX/0C1q;->A0R()V

    const/4 v3, 0x0

    iget-object v0, p0, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y(LX/0Fdn;)V

    :cond_0
    iget-object v0, p0, LX/0C1q;->A0b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fdn;

    iget-object v0, p0, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y(LX/0Fdn;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_3

    iput-object v3, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/0EA6;

    iput-object v3, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0R:LX/0EA5;

    const/4 v0, -0x1

    iput v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    new-instance v0, LX/03x1;

    invoke-direct {v0}, LX/03x1;-><init>()V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    :cond_3
    iget-object v0, p0, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_4

    iput-object v3, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-static {p0}, LX/0C1q;->A0A(LX/0C1q;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C1q;->A0F:Z

    iput-object v3, p0, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    return-void
.end method

.method public final A0T()V
    .locals 5

    iget-object v0, p0, LX/0C1q;->A0V:LX/09QR;

    iget-object v4, v0, LX/09QR;->A0L:LX/09Po;

    if-eqz v4, :cond_1

    sget-object v2, LX/09PV;->A08:LX/09PV;

    sget-object v1, LX/09PV;->A07:LX/09PV;

    sget-object v0, LX/09PV;->A09:LX/09PV;

    filled-new-array {v2, v1, v0}, [LX/09PV;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09PV;

    invoke-virtual {v4}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0EwQ;->A00(LX/0PTY;)LX/0Eyv;

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/09Po;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0n;

    invoke-virtual {v0}, LX/0C0n;->A02()LX/0Eyv;

    invoke-virtual {v4}, LX/09Po;->A00()LX/0DGK;

    move-result-object v3

    sget-object v2, LX/09PV;->A04:LX/09PV;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0DGK;->A00(LX/0PTY;LX/0PTY;Z)LX/0Eyv;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Eyw;->A00(LX/0Eyv;LX/09Po;)V

    :cond_1
    return-void
.end method

.method public final A0U(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, LX/0C1q;->A0R()V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_1
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_2

    new-instance v0, LX/0H4S;

    invoke-direct {v0, v1, p0}, LX/0H4S;-><init>(Landroidx/viewpager2/widget/ViewPager2;LX/0C1q;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/06Pl;)V

    iput-object v0, p0, LX/0C1q;->A06:LX/0H4S;

    :cond_2
    return-void
.end method

.method public A0V(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V
    .locals 3

    const/4 v2, 0x0

    iput-object p1, p0, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {p1, p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    const/16 v1, 0x9

    new-instance v0, LX/0A5c;

    invoke-direct {v0, p0, v1}, LX/0A5c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0C1q;->A0b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fdn;

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0C1q;->A0i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C1q;->A0L:LX/00aK;

    invoke-static {v0}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    sget-object v0, LX/03w8;->A02:LX/03w8;

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03w8;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setCarouselModeEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    return-void

    :cond_1
    sget-object v0, LX/03w8;->A03:LX/03w8;

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03w8;)V

    invoke-virtual {p1, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setCarouselModeEnabled(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p1, p0, v1, v0}, LX/0C1q;->A09(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0C1q;II)V

    new-instance v0, LX/0CYI;

    invoke-direct {v0, p1, p0}, LX/0CYI;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0C1q;)V

    iput-object v0, p1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/0EA6;

    iget-object v0, p0, LX/0C1q;->A0L:LX/00aK;

    invoke-static {v0}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    return-void
.end method

.method public final A0W(LX/0UFn;I)V
    .locals 8

    const/4 v7, 0x1

    invoke-virtual {p0}, LX/0C1q;->A0K()LX/0cym;

    move-result-object v1

    iget-object v0, p0, LX/0C1q;->A0L:LX/00aK;

    invoke-static {v0}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v4

    invoke-virtual {p0}, LX/0C1q;->A0I()I

    move-result v0

    rem-int v5, p2, v0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-interface/range {v1 .. v7}, LX/0cym;->Ep2(LX/0UFn;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-virtual {p0}, LX/0C1q;->A0i()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I(F)F

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0UFn;->A05:LX/0UFn;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    return-void

    :cond_2
    sget-object v0, LX/0UFn;->A03:LX/0UFn;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(IF)V

    return-void
.end method

.method public A0X(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final A0Y(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0C1q;->A0b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0C1q;->A05:LX/0WmR;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0WmR;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v1}, LX/0WmR;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0C1q;->A05:LX/0WmR;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0C1q;->A0M:LX/00aK;

    invoke-static {v0}, LX/0BQa;->A1a(LX/00aK;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0C1q;->A0L:LX/00aK;

    invoke-static {v0, v2}, LX/0AtB;->A1P(LX/00aK;I)V

    iget-object v1, p0, LX/0C1q;->A0I:LX/00aK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v0, p0, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    :cond_1
    invoke-virtual {p0}, LX/0C1q;->A0K()LX/0cym;

    move-result-object v0

    invoke-interface {v0}, LX/0cym;->G1F()V

    :cond_2
    iput-boolean v2, p0, LX/0C1q;->A08:Z

    return-void
.end method

.method public final A0Z(Z)V
    .locals 6

    iget-boolean v0, p0, LX/0C1q;->A0D:Z

    if-eq v0, p1, :cond_6

    iput-boolean p1, p0, LX/0C1q;->A0D:Z

    invoke-static {p0}, LX/0C1q;->A0A(LX/0C1q;)V

    iget-object v5, p0, LX/0C1q;->A0m:LX/0BxQ;

    iget v4, v5, LX/0BxQ;->A00:F

    invoke-virtual {v5}, LX/0BxQ;->A00()Z

    move-result v3

    iget-boolean v2, v5, LX/0BxQ;->A01:Z

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/0C1q;->A0C:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0C1q;->A0B:Z

    if-eqz v0, :cond_7

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iput-boolean v2, v5, LX/0BxQ;->A01:Z

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_2
    iput v0, v5, LX/0BxQ;->A00:F

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/0BxQ;->A00()Z

    move-result v2

    if-eq v3, v2, :cond_3

    iget-object v0, p0, LX/0C1q;->A0J:LX/00aK;

    invoke-static {v0, v2}, LX/0AtB;->A1Q(LX/00aK;Z)V

    :cond_3
    iget-object v0, p0, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    :cond_4
    instance-of v0, v1, LX/0TFA;

    if-eqz v0, :cond_6

    check-cast v1, LX/0TFA;

    if-eqz v1, :cond_6

    if-eq v3, v2, :cond_5

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TFA;->A03:Ljava/lang/Integer;

    :cond_5
    invoke-virtual {v1}, LX/0TFA;->A01()V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0a(ZZ)V
    .locals 1

    iget-boolean v0, p0, LX/0C1q;->A0B:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0C1q;->A0B:Z

    iget-boolean v0, p0, LX/0C1q;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0C1q;->A0D:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, LX/0C1q;->A0C(Z)V

    :cond_0
    return-void
.end method

.method public A0b()Z
    .locals 3

    iget-object v0, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81044b003711dfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public A0c()Z
    .locals 1

    iget-object v0, p0, LX/0C1q;->A0n:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0
.end method

.method public A0d()Z
    .locals 1

    iget-object v0, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A12()Z

    move-result v0

    return v0
.end method

.method public A0e()Z
    .locals 6

    iget-object v5, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-static {v5}, LX/0AME;->A09(LX/04Ic;)Z

    move-result v4

    iget-object v0, p0, LX/0C1q;->A0K:LX/00aK;

    iget-object v2, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x1ab43c5a

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/0T9Y;

    invoke-direct {v1, v0}, LX/0T9Y;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v2, v0

    :goto_0
    invoke-static {v5}, LX/0AME;->A07(LX/04Ic;)Z

    move-result v1

    iget-object v0, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v3, v4, v1}, LX/04nh;->A0N(Lcom/instagram/common/session/UserSession;JZZ)Z

    move-result v0

    return v0

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public A0f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0m()Z
    .locals 3

    iget-object v0, p0, LX/0C1q;->A0a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_0

    iget-object v1, p0, LX/0C1q;->A0U:LX/04Ic;

    sget-object v0, LX/0QJB;->A00:LX/0ZIl;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xf225895

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public A0n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0p()Z
    .locals 4

    invoke-virtual {p0}, LX/0C1q;->A0I()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_0

    invoke-virtual {p0}, LX/0C1q;->A0m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0C1q;->A0i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81104300005c4fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public final A0q()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/0C1q;->A0M()Ljava/lang/String;

    move-result-object v1

    const-string v0, "progress_dots"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A0r()Z
    .locals 2

    iget-object v1, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-static {v1}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/04Ic;->A12()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0AME;->A07(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0C1q;->A0i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0C1q;->A0F()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, LX/0C1q;->A0k:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A0s()Z
    .locals 1

    invoke-virtual {p0}, LX/0C1q;->A0n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0C1q;->A0b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0C1q;->A0l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0t()Z
    .locals 3

    iget-object v0, p0, LX/0C1q;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0C1q;->A0k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104f3000e1672L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A1L()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0u()Z
    .locals 9

    iget-object v0, p0, LX/0C1q;->A0g:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104f3000b1671L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C1q;->A0a:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x1af7636f

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0O7p;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x10505622

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v2

    :cond_3
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x5fadafa2    # 2.50308E19f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v8

    :cond_4
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/0O7Q;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    return v8
.end method

.method public final A0v(I)Z
    .locals 3

    invoke-virtual {p0}, LX/0C1q;->A0n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C1q;->A0a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x17a759fd

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x260

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0w(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x0

    iget-object v3, p0, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0BQD;->A1Z(Landroid/view/View;)[I

    move-result-object v0

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-static {p1, v0}, LX/0BQa;->A03(Landroid/view/MotionEvent;[I)F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    :try_start_0
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_0
    return v0
.end method

.method public abstract A0x()Ljava/lang/Integer;
.end method

.method public Fwv(IIZ)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/0C2w;->Fwv(IIZ)V

    iget-object v1, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A12()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C1q;->A0Z:LX/00I0;

    invoke-virtual {v0, p1}, LX/00I0;->A0E(I)V

    iget-object v1, p0, LX/0C1q;->A0L:LX/00aK;

    invoke-static {v1}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-static {v1, p1}, LX/0AtB;->A1P(LX/00aK;I)V

    :cond_0
    return-void
.end method

.method public final GER(LX/00I8;FF)V
    .locals 11

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C1q;->A0Z:LX/00I0;

    iput p2, v1, LX/00I0;->A08:F

    iget-object v0, v1, LX/00I0;->A18:LX/00I8;

    if-eq p1, v0, :cond_0

    iput-object p1, v1, LX/00I0;->A18:LX/00I8;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_0
    invoke-virtual {p0}, LX/0C1q;->A0i()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0C1q;->A0t()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_1

    const v0, 0x55f672b9

    invoke-static {v5, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v3, :cond_1

    iget v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ltz v10, :cond_1

    invoke-virtual {p0}, LX/0C1q;->A0I()I

    move-result v9

    if-lez v9, :cond_1

    iget-object v7, p0, LX/0C1q;->A0a:Ljava/util/List;

    if-eqz v7, :cond_8

    rem-int v0, v3, v9

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oj;

    if-eqz v4, :cond_8

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x25780e6

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    :goto_0
    rem-int/2addr v10, v9

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oj;

    if-eqz v4, :cond_9

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x25780e6

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x1

    :goto_1
    if-eqz v8, :cond_7

    const v0, -0x4c999253

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0G2o;

    invoke-direct {v0, v1}, LX/0G2o;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A12(LX/0G2o;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v8, :cond_6

    const v0, 0x316f74f7

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0G3n;

    invoke-direct {v0, v1}, LX/0G3n;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A11(LX/0G3n;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v7, :cond_5

    const v0, -0x4c999253

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0G2o;

    invoke-direct {v0, v1}, LX/0G2o;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A12(LX/0G2o;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v7, :cond_4

    const v0, 0x316f74f7

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0G3n;

    invoke-direct {v0, v1}, LX/0G3n;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A11(LX/0G3n;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v8, :cond_1

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    if-eqz v7, :cond_1

    int-to-float v0, v3

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget-object v3, p0, LX/0C1q;->A0d:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ArgbEvaluator;

    invoke-virtual {v0, v6, v4, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ArgbEvaluator;

    invoke-virtual {v0, v6, v8, v7}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_3
    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    if-nez v5, :cond_a

    iget-object v3, p0, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v3, :cond_1

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v4, v1}, [I

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v0, -0x621c9d2

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_4
    move-object v0, v5

    goto :goto_5

    :cond_5
    move-object v0, v5

    goto :goto_4

    :cond_6
    move-object v0, v5

    goto/16 :goto_3

    :cond_7
    move-object v0, v5

    goto/16 :goto_2

    :cond_8
    const/4 v8, 0x0

    if-eqz v7, :cond_9

    goto/16 :goto_0

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_a
    filled-new-array {v4, v1}, [I

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    return-void
.end method

.method public final GEi(LX/00I8;LX/00I8;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/00I8;->A02:LX/00I8;

    if-ne p1, v0, :cond_0

    if-eq p2, v0, :cond_0

    iget-object v0, p0, LX/0C1q;->A0Z:LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A3W:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x134f

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v2

    iget-object v1, p0, LX/0C1q;->A0U:LX/04Ic;

    iget-object v0, p0, LX/0C1q;->A0V:LX/09QR;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/03wU;->A0C(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/0C1q;->A0E:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-static {p0}, LX/0C1q;->A0A(LX/0C1q;)V

    iput-boolean v5, p0, LX/0C1q;->A0F:Z

    :cond_0
    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, LX/0C1q;->A0F:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v5}, LX/0C1q;->A0C(Z)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x134e

    goto :goto_0
.end method

.method public GQw(II)V
    .locals 8

    iget-object v1, p0, LX/0C1q;->A0Z:LX/00I0;

    const/4 v7, 0x1

    const/16 v0, 0x71

    invoke-static {v1, v0}, LX/00I0;->A00(LX/00I0;I)V

    iget-object v0, p0, LX/0C1q;->A0M:LX/00aK;

    invoke-static {v0, v7}, LX/0AtB;->A1Q(LX/00aK;Z)V

    invoke-virtual {p0}, LX/0C1q;->A0O()V

    iput-boolean v7, v1, LX/00I0;->A4B:Z

    invoke-virtual {p0}, LX/0C1q;->A0K()LX/0cym;

    move-result-object v1

    sget-object v2, LX/0UFn;->A06:LX/0UFn;

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v3

    const/4 v6, 0x0

    move v4, p1

    move v5, p2

    invoke-interface/range {v1 .. v7}, LX/0cym;->Ep2(LX/0UFn;Lkotlin/jvm/functions/Function0;IIZZ)V

    iget-object v2, p0, LX/0C1q;->A0U:LX/04Ic;

    iget-boolean v0, v2, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C1q;->A04:LX/0JZp;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, LX/0JZp;->A01(IILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0C1q;->A0V:LX/09QR;

    invoke-static {v2, v0}, LX/02uL;->A06(LX/04Ic;LX/09QR;)V

    invoke-virtual {v2}, LX/04Ic;->A12()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/02uL;->A0B(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0C1q;->A0T()V

    :cond_1
    return-void
.end method
