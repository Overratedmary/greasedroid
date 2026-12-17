.class public final LX/0A87;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Ljava/lang/Boolean;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function1;

.field public final A0K:Lkotlin/jvm/functions/Function1;

.field public final A0L:Lkotlin/jvm/functions/Function1;

.field public final A0M:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A87;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0A87;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0A87;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0A87;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0A87;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0A87;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0A87;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0A87;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0A87;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0A87;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0A87;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0A87;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0A87;->A0G:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0A87;)V
    .locals 10

    invoke-virtual {p0}, LX/0A87;->A05()V

    iget-object v0, p0, LX/0A87;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0A87;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0A87;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ADA;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0ADA;->A0A:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v2, LX/0ADA;->A0A:Z

    invoke-virtual {v2}, LX/0ADA;->A1C()V

    :cond_1
    iget-object v0, p0, LX/0A87;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0A87;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01sB;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/01sB;->A08(LX/01sB;)Landroid/view/ViewGroup;

    move-result-object v9

    const/16 v1, 0x1d

    new-instance v0, LX/0HGK;

    invoke-direct {v0, v1}, LX/0HGK;-><init>(I)V

    invoke-static {v9, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A0A(LX/1aKm;)Ljava/util/Set;

    move-result-object v8

    iget-object v7, v2, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-static {v7}, LX/07sq;->A1H(Landroid/view/ViewGroup;)[Landroid/view/View;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v4

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    filled-new-array {v7, v9}, [Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x6c82809b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    goto :goto_3

    :cond_6
    const/4 v1, 0x6

    new-instance v0, LX/0T38;

    invoke-direct {v0, v1, v5, v4, v3}, LX/0T38;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0A87;->A09:Lkotlin/jvm/functions/Function0;

    :cond_7
    return-void
.end method

.method public static final A01(LX/0A87;)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0A87;->A03:Z

    iget-object v0, p0, LX/0A87;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ADA;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0ADA;->A0A:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/0ADA;->A0A:Z

    invoke-virtual {v1}, LX/0ADA;->A1C()V

    :cond_0
    iget-object v0, p0, LX/0A87;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0A87;->A09:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A02(LX/0A87;Z)V
    .locals 3

    iget-object v0, p0, LX/0A87;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0A87;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x3fe250c9

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    :goto_0
    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, LX/0A87;->A02:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0A87;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sB;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/01sB;->A21(Z)V

    goto :goto_0
.end method

.method public static final A03(LX/0A87;Z)V
    .locals 3

    invoke-static {p0}, LX/0A87;->A04(LX/0A87;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/0A87;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0A87;->A08:Ljava/lang/Boolean;

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0A87;->A02(LX/0A87;Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0A87;->A08:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0A87;->A08:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0A87;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, LX/0A87;->A02(LX/0A87;Z)V

    return-void
.end method

.method public static final A04(LX/0A87;)Z
    .locals 1

    iget-boolean v0, p0, LX/0A87;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0A87;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0A87;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0A87;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A05()V
    .locals 3

    iget-object v0, p0, LX/0A87;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0A87;->A0K:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0A87;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0A87;->A0M:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0A87;->A0L:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method

.method public final A06()V
    .locals 3

    iget-object v1, p0, LX/0A87;->A0K:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0A87;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0A87;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0A87;->A0M:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0A87;->A0L:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method

.method public final A07(F)V
    .locals 2

    invoke-static {p0}, LX/0A87;->A04(LX/0A87;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0A87;->A02(LX/0A87;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0A87;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0A87;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x66ff8812

    invoke-static {v1, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0A87;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/0A87;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sB;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/01sB;->A1M(F)V

    :cond_3
    const v0, 0x3d4ccccd    # 0.05f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-virtual {p0, v1}, LX/0A87;->A08(Z)V

    goto :goto_0
.end method

.method public final A08(Z)V
    .locals 1

    invoke-static {p0}, LX/0A87;->A04(LX/0A87;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0A87;->A08:Ljava/lang/Boolean;

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, LX/0A87;->A02(LX/0A87;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0A87;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0A87;->A01:Ljava/lang/Boolean;

    return-void
.end method
