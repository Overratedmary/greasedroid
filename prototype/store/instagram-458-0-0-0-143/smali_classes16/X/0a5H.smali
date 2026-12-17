.class public final LX/0a5H;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0a5H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a5H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a5H;->A00:LX/0a5H;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_2

    const/16 v0, 0x19

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/02gl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    const-string v0, "https://www.instagram.com/_u/"

    :goto_0
    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0M:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xadb

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/reels/interactive/Interactive;->A04()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x153b

    :goto_1
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/0DjV;LX/0a5H;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/07R4;

    if-eqz v0, :cond_0

    check-cast p0, LX/07R4;

    iget-object v0, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0, p2}, LX/0a5H;->A00(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0bkg;

    if-eqz v0, :cond_1

    check-cast p0, LX/0bkg;

    iget-object v0, p0, LX/0bkg;->A01:LX/0do2;

    invoke-static {v0, p1, p2}, LX/0a5H;->A01(LX/0DjV;LX/0a5H;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0do2;

    if-eqz v0, :cond_5

    check-cast p0, LX/0do2;

    invoke-interface {p0}, LX/0do2;->Dzv()LX/0dAt;

    move-result-object p0

    sget-object v0, LX/0xj4;->A00:LX/0xj4;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0xj3;

    if-eqz v0, :cond_3

    check-cast p0, LX/0xj3;

    iget-object p0, p0, LX/0xj3;->A00:Ljava/lang/String;

    const-string v0, "https://www.instagram.com/_u/"

    :goto_0
    invoke-static {v0, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    return-object p2

    :cond_3
    instance-of v0, p0, LX/0bQj;

    if-eqz v0, :cond_4

    check-cast p0, LX/0bQj;

    iget-object p0, p0, LX/0bQj;->A00:Ljava/lang/String;

    const/16 v0, 0xadb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0TOL;Ljava/lang/String;Ljava/util/List;F)Ljava/util/List;
    .locals 10

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7338b9d8

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_1
    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DjV;

    sget-object v0, LX/07R6;->A05:[LX/07R7;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v0, v8, p3, v5, v6}, LX/07R6;->A00(Landroid/graphics/Rect;LX/0afo;FII)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_0
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    int-to-float v0, v6

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/0a5H;->A00:LX/0a5H;

    invoke-static {v8, v0, p1}, LX/0a5H;->A01(LX/0DjV;LX/0a5H;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0YMu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0YMu;->A01:Ljava/util/List;

    iput-object v2, v0, LX/0YMu;->A02:Ljava/util/List;

    iput-object v1, v0, LX/0YMu;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_4
    return-object v4
.end method
