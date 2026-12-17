.class public final LX/0A99;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00aH;

.field public A01:LX/0AN8;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroidx/fragment/app/Fragment;

.field public final A04:LX/0TaF;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/08QY;

.field public final A07:LX/0A98;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TaF;Lcom/instagram/common/session/UserSession;LX/08QY;LX/0A98;LX/0VUU;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x6

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A99;->A02:Landroid/content/Context;

    iput-object p4, p0, LX/0A99;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0A99;->A03:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0A99;->A04:LX/0TaF;

    iput-object p5, p0, LX/0A99;->A06:LX/08QY;

    iput-object p6, p0, LX/0A99;->A07:LX/0A98;

    iput-object p7, p0, LX/0A99;->A09:LX/0VUU;

    iput-object p8, p0, LX/0A99;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    new-instance v2, LX/0Iyv;

    invoke-direct {v2, p0, v0}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0A99;->A08:LX/0VUU;

    const/16 v1, 0x9

    new-instance v0, LX/0HIs;

    invoke-direct {v0, p0, v1}, LX/0HIs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0A99;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0A9A;->A00:LX/0A9A;

    iput-object v0, p0, LX/0A99;->A0C:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/04Ic;LX/0A99;)Z
    .locals 7

    iget-object v2, p1, LX/0A99;->A07:LX/0A98;

    iget-object v5, p1, LX/0A99;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v6, p1, LX/0A99;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    const/4 v4, 0x1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-eqz p0, :cond_c

    iget-object v1, p0, LX/04Ic;->A0f:LX/08Gp;

    :goto_0
    sget-object v0, LX/08Gp;->A0j:LX/08Gp;

    if-eq v1, v0, :cond_1

    if-eqz p0, :cond_b

    iget-object v1, p0, LX/04Ic;->A0f:LX/08Gp;

    :goto_1
    sget-object v0, LX/08Gp;->A0M:LX/08Gp;

    if-eq v1, v0, :cond_0

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/04Ic;->A0d:LX/0May;

    instance-of v0, v1, LX/05NX;

    if-eqz v0, :cond_2

    check-cast v1, LX/05NX;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/05NX;->A00:LX/0IAR;

    iget-boolean v0, v0, LX/0IAR;->A0z:Z

    if-ne v0, v4, :cond_2

    :cond_0
    const/4 v4, 0x0

    :cond_1
    return v4

    :cond_2
    iget-object v0, v2, LX/0A98;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_3

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-nez v0, :cond_1

    invoke-interface {v5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_3
    if-eqz p0, :cond_4

    iget-object v3, p0, LX/04Ic;->A0f:LX/08Gp;

    :cond_4
    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-eq v3, v0, :cond_0

    return v4

    :cond_5
    if-eqz p0, :cond_6

    iget-object v3, p0, LX/04Ic;->A0f:LX/08Gp;

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    const/4 v2, 0x1

    if-eq v0, v4, :cond_7

    :cond_6
    const/4 v2, 0x0

    if-eqz p0, :cond_9

    :cond_7
    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-ne v0, v4, :cond_8

    invoke-interface {v6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_9

    :cond_8
    invoke-interface {v5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-eq v3, v0, :cond_0

    if-nez v2, :cond_0

    sget-object v0, LX/08Gp;->A0O:LX/08Gp;

    if-eq v3, v0, :cond_0

    if-nez v1, :cond_0

    return v4

    :cond_b
    move-object v1, v3

    goto :goto_1

    :cond_c
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A01(LX/0aGx;LX/0A99;F)Z
    .locals 3

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-interface {p0}, LX/0aGx;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v2

    iget-object v0, p1, LX/0A99;->A07:LX/0A98;

    iget-boolean v0, v0, LX/0A98;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0A99;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p2

    invoke-static {p0, v0}, LX/01xO;->A04(LX/0aGx;F)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07025a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    goto :goto_0
.end method
