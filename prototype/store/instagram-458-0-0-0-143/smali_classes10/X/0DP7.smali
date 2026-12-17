.class public final LX/0DP7;
.super LX/0MTU;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/02gl;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0zlm;LX/0MG2;LX/02gl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    const/4 v5, 0x0

    const/16 v3, 0x66

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move v4, p8

    invoke-direct/range {v0 .. v5}, LX/0MTU;-><init>(LX/0zlm;LX/0MG2;IZZ)V

    iput-object p2, p0, LX/0DP7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0DP7;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0DP7;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0DP7;->A02:LX/02gl;

    iput-object p7, p0, LX/0DP7;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x55

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A05()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A06()Ljava/util/Map;
    .locals 13

    const/16 v0, 0x4d2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DnA;

    iget-object v2, p0, LX/0DP7;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/0DP7;->A02:LX/02gl;

    iget-object v0, v7, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    const-string v5, ""

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07011a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v10, v0

    invoke-static {v2}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v11

    sget-object v0, LX/0HWx;->A02:[I

    iget-object v1, p0, LX/0DP7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0DP7;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0HWx;->A03(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    new-instance v6, LX/0DOr;

    invoke-direct/range {v6 .. v12}, LX/0DOr;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;FIZ)V

    iget-object v0, p0, LX/0DP7;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v6, v0}, LX/0DnA;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QJh;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, LX/0KIw;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/0KIw;

    iget-object v0, v0, LX/0KIw;->A0A:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    instance-of v1, v2, LX/0PrY;

    if-eqz v1, :cond_1

    check-cast v2, LX/0PrY;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0PrY;->Dco()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v5

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, v4, LX/0PrY;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/0PrY;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0PrY;->Dco()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_5
    invoke-static {v4, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
