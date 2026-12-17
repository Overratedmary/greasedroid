.class public final LX/0Hst;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOy;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0QMl;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0QMl;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hst;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Hst;->A01:LX/0QMl;

    iput-object p3, p0, LX/0Hst;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0IEn;->A1o:LX/0IEn;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Hst;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final ADR(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;Ljava/lang/Long;)V
    .locals 11

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0FO0;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p2, LX/0FO0;->A0N:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/075q;

    iget-object v8, v3, LX/075q;->A0a:Ljava/lang/String;

    if-eqz v8, :cond_2

    iget v0, v3, LX/075q;->A0B:I

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/075q;->A0d:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v1, p0, LX/0Hst;->A00:Landroid/content/Context;

    const v0, 0x7f1397a5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget v10, v3, LX/075q;->A0B:I

    iget-object v9, v3, LX/075q;->A0p:Ljava/lang/String;

    iget-wide v0, v3, LX/075q;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    new-instance v3, LX/0p1x;

    invoke-direct/range {v3 .. v10}, LX/0p1x;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0Hst;->A02:Lkotlin/jvm/functions/Function1;

    const-class v0, LX/0Fqx;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0Hst;->A01:LX/0QMl;

    new-instance v1, LX/0Il9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Il9;->A00:LX/0p1x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v1, "Creation of `Thank supporters sticker` is allowed just for broadcasts with supporters"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Missing media_insights_id in `Thank supporters sticker data`"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "Missing `Thank supporters sticker data`"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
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

    iget-object v0, p0, LX/0Hst;->A03:Ljava/util/Set;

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

    instance-of v0, p1, LX/0Fqx;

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
    .locals 5

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Fqx;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Fqx;

    iget-object v3, p1, LX/0Fqx;->A0A:LX/0p1x;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.reels.model.userpay.UserPayBadgesThanksSupporterStickerModel"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Hst;->A02:Lkotlin/jvm/functions/Function1;

    const-class v0, LX/0Fqx;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0Hst;->A01:LX/0QMl;

    new-instance v1, LX/0Il9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Il9;->A00:LX/0p1x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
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

.method public final bridge Hw4(Landroid/graphics/drawable/Drawable;)V
    .locals 0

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
