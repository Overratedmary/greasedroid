.class public final LX/04DI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rPh;
.implements LX/0Gjn;


# instance fields
.field public A00:Landroid/content/res/ColorStateList;

.field public A01:Landroid/widget/ImageView;

.field public A02:Z

.field public final synthetic A03:LX/0dHb;

.field public final synthetic A04:LX/0lvL;

.field public final synthetic A05:LX/01vk;


# direct methods
.method public constructor <init>(LX/0dHb;LX/0lvL;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/04DI;->A03:LX/0dHb;

    iput-object p3, p0, LX/04DI;->A05:LX/01vk;

    iput-object p2, p0, LX/04DI;->A04:LX/0lvL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Z)V
    .locals 4

    iget-object v3, p0, LX/04DI;->A03:LX/0dHb;

    iget-object v2, v3, LX/0dHb;->A0A:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/04DI;->A05:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/04DI;->A04:LX/0lvL;

    iget-object v1, v2, LX/0lvL;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/04DI;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/04DI;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/04DI;->A00:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-object v3, v3, LX/0dHb;->A05:LX/0iys;

    iget-object v2, v2, LX/0lvL;->A04:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0mSG;

    invoke-direct {v0, v2, v1}, LX/0mSG;-><init>(Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v0}, LX/0iys;->A01(LX/0pxI;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FBW()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/04DI;->A00(Z)V

    return-void
.end method

.method public final FOS(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-direct {p0, v0}, LX/04DI;->A00(Z)V

    return-void
.end method

.method public final G2c()V
    .locals 3

    iget-object v2, p0, LX/04DI;->A03:LX/0dHb;

    iget-object v1, v2, LX/0dHb;->A0A:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/04DI;->A05:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0dHb;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0dHb;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04DI;->A04:LX/0lvL;

    iget-object v0, v0, LX/0lvL;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GIv()V
    .locals 4

    iget-object v2, p0, LX/04DI;->A03:LX/0dHb;

    iget-object v0, v2, LX/0dHb;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1d75

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/04DI;->A01:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/04DI;->A00:Landroid/content/res/ColorStateList;

    iget-object v0, p0, LX/04DI;->A01:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/04DI;->A02:Z

    iget-object v2, v2, LX/0dHb;->A05:LX/0iys;

    iget-object v0, p0, LX/04DI;->A04:LX/0lvL;

    iget-object v1, v0, LX/0lvL;->A04:Ljava/lang/Integer;

    new-instance v0, LX/0mSG;

    invoke-direct {v0, v1, v3}, LX/0mSG;-><init>(Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v0}, LX/0iys;->A01(LX/0pxI;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final HgE()Z
    .locals 3

    iget-object v2, p0, LX/04DI;->A03:LX/0dHb;

    iget-object v1, v2, LX/0dHb;->A0A:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/04DI;->A05:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0dHb;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0dHb;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0dHb;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04DI;->A04:LX/0lvL;

    iget-object v0, v0, LX/0lvL;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
