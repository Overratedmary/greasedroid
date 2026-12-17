.class public final LX/0LoO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nco;


# instance fields
.field public final A00:LX/0LrC;

.field public final A01:LX/0NaN;

.field public final A02:LX/0LqX;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final synthetic A05:LX/0KfC;


# direct methods
.method public constructor <init>(LX/0NaN;LX/0KfC;LX/0LrC;LX/0LqX;)V
    .locals 2

    iput-object p2, p0, LX/0LoO;->A05:LX/0KfC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0LoO;->A00:LX/0LrC;

    iput-object p4, p0, LX/0LoO;->A02:LX/0LqX;

    iput-object p1, p0, LX/0LoO;->A01:LX/0NaN;

    const/4 v1, 0x3

    new-instance v0, LX/0pny;

    invoke-direct {v0, p0, p2, v1}, LX/0pny;-><init>(LX/0LoO;LX/0KfC;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0LoO;->A04:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0pny;

    invoke-direct {v0, p0, p2, v1}, LX/0pny;-><init>(LX/0LoO;LX/0KfC;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0LoO;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final AMy(LX/05Mn;Z)V
    .locals 1

    iget-object v0, p0, LX/0LoO;->A05:LX/0KfC;

    invoke-static {p1, v0, p2}, LX/0KfC;->A02(LX/05Mn;LX/0KfC;Z)V

    return-void
.end method

.method public final ARA()V
    .locals 1

    iget-object v0, p0, LX/0LoO;->A05:LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0N:LX/0bNX;

    invoke-virtual {v0}, LX/0bNX;->A05()V

    return-void
.end method

.method public final ASm()V
    .locals 1

    iget-object v0, p0, LX/0LoO;->A05:LX/0KfC;

    invoke-static {v0}, LX/0KfC;->A04(LX/0KfC;)V

    return-void
.end method

.method public final ASn()V
    .locals 1

    iget-object v0, p0, LX/0LoO;->A00:LX/0LrC;

    iget-object v0, v0, LX/0LrC;->A0G:LX/0HyQ;

    invoke-virtual {v0}, LX/0HyQ;->A00()V

    return-void
.end method

.method public final AT8()V
    .locals 4

    iget-object v0, p0, LX/0LoO;->A00:LX/0LrC;

    iget-object v0, v0, LX/0LrC;->A0L:LX/0gh5;

    iget-object v3, v0, LX/0gh5;->A0J:LX/0gJM;

    invoke-static {}, LX/0gJM;->A00()V

    iget-object v2, v3, LX/0gJM;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    iget-boolean v1, v3, LX/0gJM;->A09:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, v3, LX/0gJM;->A06:Z

    iput-boolean v0, v3, LX/0gJM;->A06:Z

    :try_start_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v3, LX/0gJM;->A06:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, v3, LX/0gJM;->A06:Z

    throw v0

    :cond_0
    return-void
.end method

.method public final ATc()V
    .locals 3

    iget-object v2, p0, LX/0LoO;->A00:LX/0LrC;

    iget-object v1, v2, LX/0LrC;->A0A:LX/0Jlr;

    if-eqz v1, :cond_0

    const-string v0, ""

    iput-object v0, v1, LX/0Jlr;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Jlr;->A01:Z

    :goto_0
    iget-object v0, p0, LX/0LoO;->A02:LX/0LqX;

    iget-object v0, v0, LX/0LqX;->A02:LX/0ltu;

    invoke-virtual {v0}, LX/0ltu;->ATc()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0LrC;->A0j:Z

    goto :goto_0
.end method

.method public final AVj()Z
    .locals 4

    iget-object v0, p0, LX/0LoO;->A00:LX/0LrC;

    iget-object v0, v0, LX/0LrC;->A0L:LX/0gh5;

    invoke-virtual {v0}, LX/0gh5;->A0D()LX/0gf3;

    move-result-object v0

    iget-object v1, v0, LX/0gf3;->A06:LX/02bR;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fQo;

    iget-object v0, v0, LX/0fQo;->A00:LX/0do8;

    iget-object v0, v0, LX/0do8;->A03:Ljava/lang/Integer;

    const/4 v1, 0x5

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final AVk()Z
    .locals 3

    iget-object v2, p0, LX/0LoO;->A05:LX/0KfC;

    iget-boolean v0, v2, LX/0KfC;->A0W:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v0, LX/0HcN;->A0H:LX/04Ya;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Ya;->A00:LX/04Ye;

    invoke-virtual {v0}, LX/04Ye;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Aug()V
    .locals 0

    return-void
.end method

.method public final Auh()V
    .locals 2

    iget-object v1, p0, LX/0LoO;->A05:LX/0KfC;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0KfC;->A06(LX/0KfC;Z)V

    return-void
.end method

.method public final Auj()V
    .locals 6

    iget-object v5, p0, LX/0LoO;->A00:LX/0LrC;

    sget-object v4, LX/06KG;->A0Y:LX/06KG;

    iget-object v1, v5, LX/0LrC;->A05:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/0LrC;->A09:LX/0LqW;

    const/16 v0, 0x2f

    new-instance v2, LX/0dzZ;

    invoke-direct {v2, v0, v5, v1, v4}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0LqW;->A03:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0LqW;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0LqW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0LqW;->A00:Ljava/lang/Runnable;

    invoke-virtual {v2}, LX/0dzZ;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0MDA;

    invoke-direct {v1, v3, v2}, LX/0MDA;-><init>(LX/0LqW;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v3, LX/0LqW;->A00:Ljava/lang/Runnable;

    iget-object v0, v3, LX/0LqW;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final AxD()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0LoO;->A05:LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    iget-object v2, v0, LX/06EY;->A07:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final BFh()LX/0NaM;
    .locals 1

    iget-object v0, p0, LX/0LoO;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaM;

    return-object v0
.end method

.method public final BSE()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0LoO;->A05:LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    iget-object v0, v0, LX/06EY;->A07:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BVd()LX/0Ngl;
    .locals 1

    iget-object v0, p0, LX/0LoO;->A02:LX/0LqX;

    iget-object v0, v0, LX/0LqX;->A01:LX/0LnV;

    return-object v0
.end method

.method public final BXM()LX/0NA8;
    .locals 1

    iget-object v0, p0, LX/0LoO;->A02:LX/0LqX;

    iget-object v0, v0, LX/0LqX;->A01:LX/0LnV;

    return-object v0
.end method

.method public final CKS()LX/0Nam;
    .locals 1

    iget-object v0, p0, LX/0LoO;->A00:LX/0LrC;

    iget-object v0, v0, LX/0LrC;->A0E:LX/0LnY;

    return-object v0
.end method

.method public final COK()LX/0Ngp;
    .locals 1

    iget-object v0, p0, LX/0LoO;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngp;

    return-object v0
.end method

.method public final CYx()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0LoO;->A05:LX/0KfC;

    iget-object v0, v1, LX/0KfC;->A0I:LX/0LqX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LqX;->A02:LX/0ltu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ltu;->CYx()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_0
    iget-object v0, v1, LX/0KfC;->A0F:LX/0LrC;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0Q:LX/0Mpr;

    instance-of v0, v0, LX/0LoG;

    if-nez v0, :cond_6

    const-string v0, "No composer is mounted"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0LrC;->A0L:LX/0gh5;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0gh5;->A0D()LX/0gf3;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0gf3;->A04:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_5

    move v0, v3

    if-nez v1, :cond_2

    move v0, v2

    :cond_2
    invoke-static {v4, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_4

    if-nez v0, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_5
    invoke-static {v4, v3, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    return-object v0
.end method

.method public final CZR()LX/0Ncb;
    .locals 1

    iget-object v0, p0, LX/0LoO;->A05:LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LnZ;

    return-object v0
.end method

.method public final Cvk()LX/09pY;
    .locals 1

    sget-object v0, LX/09pY;->A02:LX/09pY;

    return-object v0
.end method

.method public final Cvs()LX/0Nad;
    .locals 1

    iget-object v0, p0, LX/0LoO;->A00:LX/0LrC;

    iget-object v0, v0, LX/0LrC;->A0H:LX/0LoB;

    return-object v0
.end method

.method public final D3f()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0LoO;->A05:LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v0, LX/0HcN;->A0H:LX/04Ya;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Ya;->A1A()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final DCJ()LX/0NaN;
    .locals 1

    iget-object v0, p0, LX/0LoO;->A01:LX/0NaN;

    return-object v0
.end method

.method public final DCP()LX/0NaB;
    .locals 1

    iget-object v0, p0, LX/0LoO;->A02:LX/0LqX;

    iget-object v0, v0, LX/0LqX;->A00:LX/0NaB;

    return-object v0
.end method

.method public final DfI()LX/0Ngn;
    .locals 1

    iget-object v0, p0, LX/0LoO;->A02:LX/0LqX;

    iget-object v0, v0, LX/0LqX;->A02:LX/0ltu;

    return-object v0
.end method

.method public final DkQ()LX/0vnl;
    .locals 1

    iget-object v0, p0, LX/0LoO;->A02:LX/0LqX;

    iget-object v0, v0, LX/0LqX;->A03:LX/0LoP;

    return-object v0
.end method

.method public final Dyc()LX/06Jd;
    .locals 1

    iget-object v0, p0, LX/0LoO;->A00:LX/0LrC;

    iget-object v0, v0, LX/0LrC;->A0K:LX/1Fim;

    iget-object v0, v0, LX/1Fim;->A03:LX/06Jd;

    return-object v0
.end method

.method public final ECv()V
    .locals 2

    iget-object v0, p0, LX/0LoO;->A05:LX/0KfC;

    iget-object v1, v0, LX/0KfC;->A0R:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method

.method public final ED8()V
    .locals 2

    iget-object v0, p0, LX/0LoO;->A05:LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    iget-object v1, v0, LX/06EY;->A07:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A1A(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final EDH()V
    .locals 2

    iget-object v1, p0, LX/0LoO;->A05:LX/0KfC;

    iget-object v0, v1, LX/0KfC;->A0N:LX/0bNX;

    invoke-virtual {v0}, LX/0bNX;->A06()V

    iget-object v0, v1, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v0, LX/0HcN;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nv;

    invoke-virtual {v0}, LX/06Nv;->A01()V

    return-void
.end method

.method public final EFp(LX/0e6M;)V
    .locals 8

    const/4 v5, 0x0

    iget-object v0, p0, LX/0LoO;->A00:LX/0LrC;

    iget-object v4, v0, LX/0LrC;->A0D:LX/0fZM;

    iget-object v2, v4, LX/0fZM;->A01:LX/0ltt;

    iget-boolean v0, v2, LX/0ltt;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0fZM;->A00:LX/0gh5;

    invoke-virtual {v0}, LX/0gh5;->A0D()LX/0gf3;

    move-result-object v1

    iget-boolean v0, v2, LX/0ltt;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0fZM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v2, p1, v0}, LX/0ltt;->A04(LX/0e6M;I)LX/0dYQ;

    move-result-object v7

    iget-object v0, v4, LX/0fZM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v2, v1, LX/0gf3;->A00:J

    iget-object v0, v7, LX/0dYQ;->A00:LX/0do8;

    iget-char v0, v0, LX/0do8;->A00:C

    new-instance v1, LX/0lqQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-char v0, v1, LX/0lqQ;->A00:C

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0lqQ;

    move-result-object v0

    invoke-static {v0}, LX/0lrI;->A00([Ljava/lang/Object;)LX/0lrI;

    move-result-object v0

    filled-new-array {v0}, [LX/0rmy;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    new-instance v0, LX/0lrJ;

    invoke-direct {v0, v7, v6}, LX/0lrJ;-><init>(LX/0dYQ;Z)V

    invoke-interface {v1, v0}, LX/02bR;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    new-instance v0, LX/0fOl;

    invoke-direct {v0, v1, v2, v3, v5}, LX/0fOl;-><init>(LX/02bR;JZ)V

    invoke-static {v4, v0}, LX/0fZM;->A00(LX/0fZM;LX/0fOl;)V

    :cond_0
    return-void
.end method

.method public final EFy(LX/0NAP;Ljava/util/List;)V
    .locals 6

    iget-object v1, p0, LX/0LoO;->A05:LX/0KfC;

    iget-object v0, v1, LX/0KfC;->A0E:LX/0HcN;

    iget-object v5, v0, LX/0HcN;->A0H:LX/04Ya;

    iget-boolean v0, v1, LX/0KfC;->A0W:Z

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5, p1, p2}, LX/04Ya;->A1C(LX/0NAP;Ljava/util/List;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KLd;

    iget-object v2, v0, LX/0KLd;->A0D:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/04Ya;->A00:LX/04Ye;

    invoke-virtual {v1}, LX/04Ye;->getCount()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {v1, v2, v3}, LX/04Ye;->ADM(Landroid/graphics/Bitmap;I)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final EtW()V
    .locals 1

    iget-object v0, p0, LX/0LoO;->A05:LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v0, LX/0HcN;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VB;

    invoke-virtual {v0}, LX/06VB;->A00()V

    return-void
.end method

.method public final Etl()V
    .locals 5

    iget-object v4, p0, LX/0LoO;->A05:LX/0KfC;

    iget-object v3, v4, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v3, LX/0HcN;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VB;

    iget-object v0, v0, LX/06VB;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    invoke-virtual {v0}, LX/06EY;->A0s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0HcN;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81168000007ad5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0KfC;->A0V:Z

    :cond_0
    iget-object v0, v3, LX/0HcN;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VB;

    invoke-virtual {v0}, LX/06VB;->A01()V

    return-void
.end method

.method public final Etx(I)V
    .locals 0

    return-void
.end method

.method public final Eu1()V
    .locals 2

    iget-object v1, p0, LX/0LoO;->A05:LX/0KfC;

    iget-object v0, v1, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v0, LX/0HcN;->A0H:LX/04Ya;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0KfC;->A0W:Z

    iget-object v0, v1, LX/0KfC;->A0C:LX/0Jhv;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    invoke-virtual {v0, v1}, LX/06EY;->A0q(Z)V

    return-void
.end method

.method public final Euc(I)V
    .locals 1

    const-string v0, "cursor offset"

    invoke-static {v0}, LX/0KfC;->A07(Ljava/lang/String;)V

    return-void
.end method

.method public final EvU(LX/0e6M;LX/09Yq;)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p2}, LX/09Yq;->A0H()LX/06UM;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/Filter;->convertResultToString(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final FJN(Ljava/lang/String;)V
    .locals 7

    iget-object v6, p0, LX/0LoO;->A05:LX/0KfC;

    iget-object v0, v6, LX/0KfC;->A05:LX/0Jhs;

    sget-object v1, LX/06KG;->A03:LX/06KG;

    iget-object v0, v0, LX/0Jhs;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dg9;

    if-eqz v3, :cond_0

    iget-object v0, v6, LX/0KfC;->A0E:LX/0HcN;

    iget-object v5, v0, LX/0HcN;->A0C:LX/0Ncf;

    iget v4, v3, LX/0dg9;->A01:F

    iget v2, v3, LX/0dg9;->A03:F

    iget v1, v3, LX/0dg9;->A02:F

    iget v0, v3, LX/0dg9;->A00:F

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v4, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, v6, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v2, LX/0Jhv;->A00:LX/06EY;

    invoke-static {v0}, LX/06EY;->A01(LX/06EY;)I

    move-result v1

    iget-object v0, v2, LX/0Jhv;->A00:LX/06EY;

    invoke-static {v0}, LX/06EY;->A03(LX/06EY;)LX/03YZ;

    move-result-object v0

    invoke-interface {v5, v3, v0, p1, v1}, LX/0Ncf;->FAU(Landroid/graphics/RectF;LX/03YZ;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v0, "conversation starter camera without placed control"

    invoke-static {v0}, LX/0KfC;->A07(Ljava/lang/String;)V

    return-void
.end method

.method public final Ghp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0LoO;->A00:LX/0LrC;

    iget-object v1, v0, LX/0LrC;->A0K:LX/1Fim;

    iget-object v0, v1, LX/1Fim;->A0A:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Fim;->A03:LX/06Jd;

    iput-object p2, v0, LX/06Jd;->A01:Ljava/lang/String;

    iput-object p1, v0, LX/06Jd;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/06Jd;->A0F:LX/0Ncg;

    const-string v0, "qp_auto_start_voice"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Ncg;->HYT(Z)V

    invoke-interface {v1}, LX/0Ncg;->HvU()V

    :cond_0
    return-void
.end method

.method public final GmX(LX/06KZ;Z)V
    .locals 3

    iget-object v0, p0, LX/0LoO;->A05:LX/0KfC;

    iget-object v1, v0, LX/0KfC;->A01:LX/09Yq;

    instance-of v0, v1, LX/06DY;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/09Yq;->A0G(LX/06KZ;)LX/0e6M;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0LoO;->A00:LX/0LrC;

    iget-object v1, v0, LX/0LrC;->A0D:LX/0fZM;

    iget-object v0, v1, LX/0fZM;->A01:LX/0ltt;

    iget-boolean v0, v0, LX/0ltt;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0fZM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0fZM;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, LX/0fZM;->A01(LX/0e6M;)V

    :cond_0
    return-void
.end method

.method public final Gma(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0LoO;->A05:LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A01:LX/09Yq;

    instance-of v0, v0, LX/06DY;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0LoO;->A00:LX/0LrC;

    iget-object v0, v0, LX/0LrC;->A0D:LX/0fZM;

    invoke-virtual {v0, p1}, LX/0fZM;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GrY()V
    .locals 1

    iget-object v0, p0, LX/0LoO;->A05:LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v0, LX/0HcN;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VB;

    iget-object v0, v0, LX/06VB;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ngp;->GrZ()V

    :cond_0
    return-void
.end method

.method public final GvT(LX/06KZ;)V
    .locals 5

    iget-object v0, p0, LX/0LoO;->A00:LX/0LrC;

    iget-object v0, v0, LX/0LrC;->A0D:LX/0fZM;

    iget v4, p1, LX/06KZ;->A00:I

    iget-object v3, v0, LX/0fZM;->A00:LX/0gh5;

    invoke-virtual {v3}, LX/0gh5;->A0D()LX/0gf3;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x31

    new-instance v0, LX/0X3R;

    invoke-direct {v0, v4, v1}, LX/0X3R;-><init>(II)V

    invoke-static {v2, v0}, LX/0gYN;->A00(LX/0gf3;Lkotlin/jvm/functions/Function1;)LX/0lqM;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0gh5;->A0E(LX/0vnm;)LX/0gCv;

    return-void
.end method

.method public final Gwc()V
    .locals 2

    iget-object v1, p0, LX/0LoO;->A05:LX/0KfC;

    iget-object v0, v1, LX/0KfC;->A0N:LX/0bNX;

    invoke-virtual {v0}, LX/0bNX;->A06()V

    iget-object v0, v1, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v0, LX/0HcN;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nv;

    invoke-virtual {v0}, LX/06Nv;->A02()V

    return-void
.end method

.method public final H3J(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 11

    iget-object v4, p0, LX/0LoO;->A00:LX/0LrC;

    iget-object v0, p0, LX/0LoO;->A02:LX/0LqX;

    iget-object v1, v0, LX/0LqX;->A02:LX/0ltu;

    const/16 v0, 0x35

    new-instance v3, LX/0RyC;

    invoke-direct {v3, v1, v0}, LX/0RyC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v9, LX/0S1W;

    invoke-direct {v9, v1, v0}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-boolean v0, v4, LX/0LrC;->A0k:Z

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0LrC;->A0I:LX/0HhP;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0HhP;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0HhP;->A0C:Z

    if-nez v0, :cond_1

    iput-object v3, v4, LX/0LrC;->A0X:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0Mka;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move v10, p4

    invoke-direct/range {v5 .. v10}, LX/0Mka;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v4, LX/0LrC;->A0A:LX/0Jlr;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, LX/0Mka;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_0
    iget-object v0, v4, LX/0LrC;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final HDF(I)V
    .locals 2

    iget-object v0, p0, LX/0LoO;->A05:LX/0KfC;

    iget-object v1, v0, LX/0KfC;->A0A:LX/0qU0;

    if-eqz v1, :cond_1

    iput p1, v1, LX/0qU0;->A00:I

    iget-object v0, v1, LX/0qU0;->A01:LX/1aEl;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0qU0;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/0KfC;->A0L:LX/1Ekm;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1Ekm;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1Ekm;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/1Ekm;->A06(LX/1Ekm;)V

    return-void
.end method

.method public final HFn(Z)V
    .locals 1

    iget-object v0, p0, LX/0LoO;->A05:LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0Q:LX/021X;

    invoke-static {v0, p1}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method

.method public final HIy(I)V
    .locals 2

    iget-object v1, p0, LX/0LoO;->A05:LX/0KfC;

    iget-object v0, v1, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v0, LX/0HcN;->A00:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0KfC;->A05(LX/0KfC;Ljava/lang/String;)V

    return-void
.end method

.method public final HOd()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0LoO;->A05:LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v0, LX/0HcN;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nv;

    invoke-virtual {v0, v1}, LX/06Nv;->A03(I)V

    return-void
.end method

.method public final HOm(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0LoO;->A02:LX/0LqX;

    iget-object v0, v0, LX/0LqX;->A02:LX/0ltu;

    invoke-virtual {v0, p1}, LX/0ltu;->HOm(Ljava/lang/String;)V

    return-void
.end method

.method public final HV4(LX/0AOY;)V
    .locals 1

    iget-object v0, p0, LX/0LoO;->A00:LX/0LrC;

    iget-object v0, v0, LX/0LrC;->A0H:LX/0LoB;

    iput-object p1, v0, LX/0LoB;->A00:LX/0AOY;

    return-void
.end method

.method public final Hib()V
    .locals 5

    iget-object v0, p0, LX/0LoO;->A05:LX/0KfC;

    iget-object v4, v0, LX/0KfC;->A0N:LX/0bNX;

    iget-object v0, v4, LX/0bNX;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0bNX;->A0A:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0bNX;->A0K:LX/0Jjs;

    iget-object v0, v4, LX/0bNX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-boolean v0, v2, LX/0Jjs;->A00:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Jjs;->A00:Z

    iget-object v0, v4, LX/0bNX;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0bNX;->A05:Ljava/lang/Long;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v0}, LX/0bNX;->A04(LX/0bNX;Ljava/lang/Float;)V

    invoke-static {v4}, LX/0bNX;->A03(LX/0bNX;)V

    :cond_0
    return-void
.end method

.method public final Hir()V
    .locals 5

    iget-object v4, p0, LX/0LoO;->A05:LX/0KfC;

    iget-object v3, v4, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v3, LX/0Jhv;->A00:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0p:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0}, LX/06UJ;->A02(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0DJv;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DJv;

    invoke-interface {v1}, LX/0DJv;->Hf5()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0Jhv;->A00:LX/06EY;

    invoke-static {v0, v1}, LX/06EY;->A0U(LX/06EY;Z)V

    :cond_1
    invoke-static {v4, v1}, LX/0KfC;->A06(LX/0KfC;Z)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final His()V
    .locals 2

    iget-object v1, p0, LX/0LoO;->A05:LX/0KfC;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0KfC;->A06(LX/0KfC;Z)V

    return-void
.end method

.method public final Hj3(Landroidx/fragment/app/FragmentActivity;LX/0NdA;Ljava/lang/String;)V
    .locals 10

    const/4 v1, 0x0

    iget-object v5, p0, LX/0LoO;->A05:LX/0KfC;

    iget-object v4, v5, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v4, LX/0Jhv;->A00:LX/06EY;

    invoke-static {v0}, LX/06EY;->A0A(LX/06EY;)LX/0AjA;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    new-instance v0, LX/0Miv;

    invoke-direct {v0, p1, v5, p3, v2}, LX/0Miv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/0AjA;->A02(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v3, v5, LX/0KfC;->A0E:LX/0HcN;

    iget-object v5, v3, LX/0HcN;->A0M:LX/06Ev;

    iget-object v2, v4, LX/0Jhv;->A00:LX/06EY;

    iget-boolean v4, v2, LX/06EY;->A0i:Z

    iget-boolean v0, v2, LX/06EY;->A0d:Z

    invoke-virtual {v5, v4, v0}, LX/06Ev;->A01(ZZ)V

    iget-object v0, v3, LX/0HcN;->A0I:LX/06GM;

    move-object v9, p2

    invoke-virtual {v0, p1, p2}, LX/06GM;->A01(Landroid/app/Activity;LX/0NdA;)V

    invoke-static {v2}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->HOd()V

    iget-object v0, v2, LX/06EY;->A2G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nv;

    invoke-virtual {v0, v1}, LX/06Nv;->A04(Z)V

    iget-boolean v0, v2, LX/06EY;->A0b:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/06EY;->A0E:LX/05Mn;

    if-eqz v0, :cond_0

    iget-object v6, v3, LX/0HcN;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, p2}, LX/07Cn;->A06(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06EY;->A0b:Z

    iget-object v4, v3, LX/0HcN;->A00:Landroid/content/Context;

    iget-object v8, v2, LX/06EY;->A0E:LX/05Mn;

    const-string v0, "Required value was null."

    if-eqz v8, :cond_3

    iget-object v5, v2, LX/06EY;->A07:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_2

    iget-object v7, v3, LX/0HcN;->A06:LX/0NaT;

    invoke-static/range {v4 .. v9}, LX/0AX0;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/05Mn;LX/0NdA;)Z

    :cond_0
    invoke-static {v2}, LX/06EY;->A0Q(LX/06EY;)V

    iget-object v0, v3, LX/0HcN;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06KK;

    invoke-virtual {v0}, LX/06KK;->A00()V

    iget-object v0, v3, LX/0HcN;->A0O:LX/06Es;

    invoke-virtual {v0, p2}, LX/06Es;->A00(LX/0NdA;)V

    invoke-virtual {v2, v1}, LX/06EY;->A0q(Z)V

    return-void

    :cond_1
    iget-object v0, v4, LX/0Jhv;->A00:LX/06EY;

    invoke-static {p1, v0, p3}, LX/06EY;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06EY;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HsK(F)V
    .locals 1

    iget-object v0, p0, LX/0LoO;->A05:LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    invoke-static {v0, p1}, LX/06EY;->A0R(LX/06EY;F)V

    return-void
.end method

.method public final HvR(Z)V
    .locals 4

    iget-object v3, p0, LX/0LoO;->A05:LX/0KfC;

    iput-boolean p1, v3, LX/0KfC;->A0S:Z

    iget-object v0, p0, LX/0LoO;->A00:LX/0LrC;

    iget-object v2, v0, LX/0LrC;->A08:LX/0LbE;

    const/4 v1, 0x1

    new-instance v0, LX/0PxA;

    invoke-direct {v0, v1, v3, p1}, LX/0PxA;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v0}, LX/0LbE;->A0A(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Hy9(Ljava/util/List;)Z
    .locals 6

    iget-object v1, p0, LX/0LoO;->A05:LX/0KfC;

    iget-object v0, v1, LX/0KfC;->A0F:LX/0LrC;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0Q:LX/0Mpr;

    instance-of v0, v0, LX/0LoG;

    if-nez v0, :cond_3

    const-string v0, "No composer is mounted"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x0

    iget-object v0, v1, LX/0KfC;->A0E:LX/0HcN;

    iget-object v4, v0, LX/0HcN;->A0H:LX/04Ya;

    iget-boolean v0, v1, LX/0KfC;->A0W:Z

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4, p1}, LX/04Ya;->A1D(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v5, v3, :cond_2

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jjx;

    iget-object v2, v0, LX/0Jjx;->A00:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/04Ya;->A00:LX/04Ye;

    invoke-virtual {v1}, LX/04Ye;->getCount()I

    move-result v0

    if-ge v5, v0, :cond_1

    invoke-virtual {v1, v2, v5}, LX/04Ye;->ADM(Landroid/graphics/Bitmap;I)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, LX/0LoO;->A05:LX/0KfC;

    iget-object v1, v0, LX/0KfC;->A0H:LX/0Hay;

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    iget-object v0, v0, LX/06EY;->A1U:LX/09g6;

    invoke-virtual {v0}, LX/09g6;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/0Hay;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v1, LX/0Hay;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0Hay;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0Hay;->A00:LX/0HyQ;

    invoke-virtual {v0}, LX/0HyQ;->A00()V

    iget-object v0, v1, LX/0Hay;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Hay;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0LoO;->A05:LX/0KfC;

    invoke-static {v0}, LX/0KfC;->A04(LX/0KfC;)V

    return-void
.end method
