.class public final LX/0Ycx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cfm;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x20

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Ycx;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final HGe(Landroid/view/View;Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/instagram/igds/components/facepile/IgdsFacepile;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/instagram/igds/components/facepile/IgdsFacepile;

    if-eqz p1, :cond_2

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p1, v3, v0}, Lcom/instagram/igds/components/facepile/IgdsFacepile;->A02(Ljava/util/List;I)V

    iget-object v1, p0, LX/0Ycx;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_1

    const/4 v0, 0x3

    :cond_1
    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    return-void
.end method
