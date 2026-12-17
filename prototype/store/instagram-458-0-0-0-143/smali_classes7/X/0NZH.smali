.class public final LX/0NZH;
.super LX/0MTU;
.source ""


# instance fields
.field public final A00:LX/0mWK;

.field public final A01:LX/0Pi3;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0zlm;LX/0mWK;)V
    .locals 9

    const/4 v7, 0x0

    const/16 v6, 0x6f

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, p3

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0MTU;-><init>(LX/0zlm;LX/0MG2;IZZ)V

    iput-object p4, p0, LX/0NZH;->A00:LX/0mWK;

    const/16 v0, 0x4a3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0FJy;

    invoke-direct {v2, p1}, LX/0FJy;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/0NZH;->A01:LX/0Pi3;

    invoke-virtual {p4}, LX/0mWK;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0FO0;->A1B:LX/0FO0;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0FO0;->A1A:LX/0FO0;

    :goto_0
    invoke-virtual {v0}, LX/0FO0;->A0C()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0NZH;->A02:Ljava/util/List;

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0NZH;->A03:Ljava/util/Map;

    invoke-virtual {v2, p2, p4}, LX/0FJy;->A0B(Lcom/instagram/common/session/UserSession;LX/0mWK;)V

    iget v1, v2, LX/0FJy;->A07:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v2, v7, v7, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A05()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A06()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0NZH;->A03:Ljava/util/Map;

    return-object v0
.end method
