.class public final LX/0A95;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0A8D;

.field public final A03:LX/06Sp;

.field public final A04:LX/0A6c;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Landroid/app/Activity;

.field public final A0C:LX/09SS;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/0A8D;LX/06Sp;LX/09SS;LX/0A6c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0A95;->A01:Landroid/content/Context;

    iput-object p1, p0, LX/0A95;->A0B:Landroid/app/Activity;

    iput-object p4, p0, LX/0A95;->A03:LX/06Sp;

    iput-object p6, p0, LX/0A95;->A04:LX/0A6c;

    iput-object p5, p0, LX/0A95;->A0C:LX/09SS;

    iput-object p3, p0, LX/0A95;->A02:LX/0A8D;

    iput-object p7, p0, LX/0A95;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0A95;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0A95;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0A95;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0A95;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0A95;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0A95;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0A95;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0A95;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0A95;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/0A95;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0A95;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0A95;->A04:LX/0A6c;

    iget-boolean v0, v1, LX/0A6c;->A1B:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0A6c;->A1A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0A95;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b00bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0A95;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01sB;->A19()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/0A95;->A02:LX/0A8D;

    iget-object v0, v4, LX/0A8D;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    iget-object v0, v4, LX/0A8D;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0A95;->A00()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/01tU;->A06(Landroid/view/View;)V

    iget-object v2, p0, LX/0A95;->A01:Landroid/content/Context;

    const v1, 0x7f131d23

    iget-object v0, v4, LX/0A8D;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01tU;->A0B(Landroid/view/View;Ljava/lang/String;)V

    const v0, 0x7f131d24

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final A02(F)V
    .locals 3

    const v0, 0x3f19999a    # 0.6f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0A95;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0A95;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v2, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0A95;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    const v0, -0x2d21762a

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0A95;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_1

    const v0, 0x60893c7b

    :goto_0
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final A03(I)V
    .locals 6

    iget-object v1, p0, LX/0A95;->A04:LX/0A6c;

    iget-boolean v0, v1, LX/0A6c;->A0P:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0A95;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    :goto_0
    instance-of v0, v5, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0A95;->A0B:Landroid/app/Activity;

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01sB;->A28(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    iget-object v0, p0, LX/0A95;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0A95;->A0B:Landroid/app/Activity;

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0A95;->A03:LX/06Sp;

    :goto_2
    invoke-virtual {v1, v0}, LX/01sB;->A1k(LX/0Dwm;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-boolean v0, v1, LX/0A6c;->A0I:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0A95;->A0B:Landroid/app/Activity;

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    iget-object v4, v0, LX/01sB;->A0g:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    const-wide/16 v2, 0xc8

    const/16 v1, 0x10

    new-instance v0, LX/0BWg;

    invoke-direct {v0, v1}, LX/0BWg;-><init>(I)V

    invoke-static {v4, v0, p1, v2, v3}, LX/0VQT;->A03(Landroid/view/View;Lkotlin/jvm/functions/Function0;IJ)V

    :cond_3
    const-wide/16 v2, 0xc8

    const/16 v1, 0x10

    new-instance v0, LX/0BWg;

    invoke-direct {v0, v1}, LX/0BWg;-><init>(I)V

    invoke-static {v5, v0, p1, v2, v3}, LX/0VQT;->A03(Landroid/view/View;Lkotlin/jvm/functions/Function0;IJ)V

    goto :goto_1

    :cond_4
    const v0, -0x3f833e28

    invoke-static {v5, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/0A95;->A00()Landroid/view/View;

    move-result-object v5

    goto :goto_0
.end method

.method public final A04()Z
    .locals 7

    iget-object v6, p0, LX/0A95;->A0C:LX/09SS;

    iget-object v0, p0, LX/0A95;->A04:LX/0A6c;

    iget-boolean v2, v0, LX/0A6c;->A0N:Z

    iget-boolean v0, v0, LX/0A6c;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0A95;->A02:LX/0A8D;

    invoke-virtual {v0}, LX/0A8D;->A06()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0A95;->A02:LX/0A8D;

    iget-object v0, v0, LX/0A8D;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/16 v0, 0x3d

    new-instance v4, LX/0317;

    invoke-direct {v4, p0, v0}, LX/0317;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/09SS;->A02:Lkotlin/jvm/functions/Function3;

    if-nez v3, :cond_2

    const-string v0, "resolveTitleLongPressRouteAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hDv;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    iget-object v4, v6, LX/09SS;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_5
    iget-object v4, v6, LX/09SS;->A01:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v4, :cond_7

    :cond_6
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    const/4 v0, 0x1

    return v0
.end method
