.class public final LX/0Hvy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOy;


# instance fields
.field public final A00:LX/0QMl;

.field public final A01:LX/0Ge9;

.field public final A02:LX/0HL1;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0QMl;LX/0Ge9;LX/0HL1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hvy;->A00:LX/0QMl;

    iput-object p2, p0, LX/0Hvy;->A01:LX/0Ge9;

    iput-object p4, p0, LX/0Hvy;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Hvy;->A02:LX/0HL1;

    sget-object v0, LX/0IEn;->A1K:LX/0IEn;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Hvy;->A04:Ljava/util/Set;

    return-void
.end method

.method private final A00(LX/0Fox;)V
    .locals 7

    iget-object v1, p0, LX/0Hvy;->A03:Lkotlin/jvm/functions/Function1;

    const-class v0, LX/0Fox;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0Hvy;->A00:LX/0QMl;

    iget-object v5, p1, LX/0Fox;->A0C:LX/0p2c;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0p2c;->A04()Ljava/util/List;

    move-result-object v6

    :goto_0
    iget-object v4, p0, LX/0Hvy;->A02:LX/0HL1;

    if-eqz v4, :cond_0

    sget-object v0, LX/0C9N;->A04:LX/0C9N;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0HLQ;

    invoke-direct {v1, v2, v0}, LX/0HLQ;-><init>(ZZ)V

    iget-object v0, v4, LX/0HL1;->A01:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0C9N;->A04:LX/0C9N;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0C9N;->A05:LX/0C9N;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0IkT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0IkT;->A00:LX/0p2c;

    iput-boolean v2, v1, LX/0IkT;->A02:Z

    iput-boolean v0, v1, LX/0IkT;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final ADR(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;Ljava/lang/Long;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Hvy;->A01:LX/0Ge9;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/0Fox;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fox;

    invoke-direct {p0, v0}, LX/0Hvy;->A00(LX/0Fox;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Hvy;->A03:Lkotlin/jvm/functions/Function1;

    const-class v0, LX/0Fox;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0FO0;->A0N:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075q;

    iget-object v0, v0, LX/075q;->A0t:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_0
    iget-object v3, p0, LX/0Hvy;->A02:LX/0HL1;

    if-eqz v3, :cond_1

    sget-object v0, LX/0C9N;->A04:LX/0C9N;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0HLQ;

    invoke-direct {v1, v2, v0}, LX/0HLQ;-><init>(ZZ)V

    iget-object v0, v3, LX/0HL1;->A01:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v4, p0, LX/0Hvy;->A00:LX/0QMl;

    sget-object v0, LX/0C9N;->A04:LX/0C9N;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0C9N;->A05:LX/0C9N;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0IkT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IkT;->A00:LX/0p2c;

    iput-boolean v3, v1, LX/0IkT;->A02:Z

    iput-boolean v2, v1, LX/0IkT;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v5, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public final bridge Ayx()LX/0QBY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge B06()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge C4W()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0
.end method

.method public final C4X()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Hvy;->A04:Ljava/util/Set;

    return-object v0
.end method

.method public final bridge CxX()LX/0KLd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge E7j(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge E7k(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge EQ1(LX/0QJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EsA(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Fox;

    return v0
.end method

.method public final bridge FDb()V
    .locals 0

    return-void
.end method

.method public final bridge FT9()V
    .locals 0

    return-void
.end method

.method public final bridge FUn(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fbt(LX/0KLd;)V
    .locals 0

    return-void
.end method

.method public final bridge Fni()V
    .locals 0

    return-void
.end method

.method public final bridge GJl(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Fox;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Fox;

    invoke-direct {p0, p1}, LX/0Hvy;->A00(LX/0Fox;)V

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final bridge GSi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GUv(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    return-void
.end method

.method public final bridge H4U(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hgk(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Hgv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hw4(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Fox;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Fox;

    check-cast p1, LX/0m5r;

    iget-boolean v0, p1, LX/0m5r;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0m5r;->A03:LX/08X2;

    invoke-virtual {v0}, LX/08X2;->A01()V

    :cond_0
    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final bridge reset()V
    .locals 0

    return-void
.end method
