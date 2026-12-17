.class public final LX/0sZd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tpm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0sZd;->$t:I

    iput-object p1, p0, LX/0sZd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FuY(Ljava/lang/Object;)V
    .locals 9

    iget v1, p0, LX/0sZd;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    check-cast p1, LX/06oj;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0D79;->A0V(LX/06oj;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iget-object v7, p0, LX/0sZd;->A00:Ljava/lang/Object;

    check-cast v7, LX/0rch;

    if-eq v1, v0, :cond_1

    iput-object p1, v7, LX/0rch;->A04:LX/06oj;

    if-eqz p1, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x4cdbc5fc

    invoke-static {p1, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v7}, LX/0rch;->A00(LX/08lS;LX/0rch;)LX/00I0;

    move-result-object v2

    const/16 v0, 0x3d5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/01qT;->A03:LX/01qT;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0rMK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0rMK;->A00:LX/06oj;

    iput-object v2, v1, LX/0rMK;->A01:LX/00I0;

    iput-object v0, v1, LX/0rMK;->A02:LX/01qT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, v7, LX/0rch;->A03:LX/0o0s;

    iget-object v1, v2, LX/0o0s;->A06:LX/01FW;

    new-instance v0, LX/02Kc;

    invoke-direct {v0}, LX/02Kc;-><init>()V

    invoke-virtual {v0, v8}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/01FW;->A0k(LX/02Kc;)V

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    iget-object v1, v2, LX/0o0s;->A03:Lcom/google/android/material/appbar/AppBarLayout;

    const/16 v0, 0xd

    iput v0, v1, Lcom/google/android/material/appbar/AppBarLayout;->A03:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v6, v7, LX/0rch;->A02:LX/0r5H;

    if-nez v6, :cond_4

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    iput-object v0, v7, LX/0rch;->A04:LX/06oj;

    invoke-virtual {p1}, LX/06oj;->A07()I

    move-result v4

    :goto_1
    if-ge v6, v4, :cond_0

    invoke-static {p1, v6}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x4cdbc5fc

    invoke-static {v3, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v7}, LX/0rch;->A00(LX/08lS;LX/0rch;)LX/00I0;

    move-result-object v2

    const/16 v0, 0x3d5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/01qT;->A03:LX/01qT;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0rMK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0rMK;->A00:LX/06oj;

    iput-object v2, v1, LX/0rMK;->A01:LX/00I0;

    iput-object v0, v1, LX/0rMK;->A02:LX/01qT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto/16 :goto_0

    :cond_4
    iget-object v4, v6, LX/0r5H;->A00:LX/0E3U;

    iget-object v3, v6, LX/0r5H;->A06:Ljava/lang/String;

    const-string v2, "media_fetch"

    iget-object v0, v6, LX/0r5H;->A05:Lcom/instagram/common/session/UserSession;

    const-string v1, "media_selection"

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v3, :cond_5

    iput-object v3, v4, LX/0E3U;->A03:Ljava/lang/String;

    :cond_5
    invoke-static {v0}, LX/0alL;->A00(Lcom/instagram/common/session/UserSession;)LX/0alL;

    move-result-object v0

    iget-object v0, v0, LX/0alL;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0E3U;->A06:Z

    invoke-virtual {v4, v1, v2, v5}, LX/0E3U;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0r5H;->A00(LX/0r5H;Z)V

    return-void

    :cond_6
    check-cast p1, LX/0pT6;

    iget-object v3, p0, LX/0sZd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0r5b;

    iget-object v0, v3, LX/0r5b;->A04:LX/0r5H;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0r5H;->A01()V

    const/4 v2, 0x1

    if-eqz p1, :cond_8

    iget-boolean v0, p1, LX/0pT6;->A02:Z

    if-ne v0, v2, :cond_8

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v3, LX/0r5b;->A0C:Ljava/lang/Integer;

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, p1, LX/0pT6;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0r5b;->A03(LX/0r5b;Ljava/util/List;)V

    iget-object v0, p1, LX/0pT6;->A00:Ljava/lang/String;

    :goto_3
    iput-object v0, v3, LX/0r5b;->A0D:Ljava/lang/String;

    iget-object v0, v3, LX/0r5b;->A0F:Ljava/util/List;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_c

    if-eqz p1, :cond_c

    iget-boolean v0, p1, LX/0pT6;->A02:Z

    if-ne v0, v2, :cond_c

    invoke-static {v3}, LX/0r5b;->A01(LX/0r5b;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    check-cast p1, LX/0i9z;

    iget-object v2, p0, LX/0sZd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0r5b;

    iget-object v0, v2, LX/0r5b;->A04:LX/0r5H;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0r5H;->A01()V

    if-eqz p1, :cond_b

    iget-boolean v1, p1, LX/0i9z;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    iput-object v0, v2, LX/0r5b;->A0C:Ljava/lang/Integer;

    if-eqz p1, :cond_c

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, p1, LX/0i9z;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0r5b;->A03(LX/0r5b;Ljava/util/List;)V

    return-void

    :cond_b
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    return-void

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    check-cast p1, LX/0pT6;

    iget-object v2, p0, LX/0sZd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0r5b;

    iget-object v0, v2, LX/0r5b;->A04:LX/0r5H;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0r5H;->A01()V

    if-eqz p1, :cond_10

    iget-boolean v1, p1, LX/0pT6;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_5
    iput-object v0, v2, LX/0r5b;->A0C:Ljava/lang/Integer;

    if-eqz p1, :cond_f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, p1, LX/0pT6;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0r5b;->A03(LX/0r5b;Ljava/util/List;)V

    iget-object v0, p1, LX/0pT6;->A00:Ljava/lang/String;

    :goto_6
    iput-object v0, v2, LX/0r5b;->A0D:Ljava/lang/String;

    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :cond_10
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 8

    iget v1, p0, LX/0sZd;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0sZd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rch;

    iget-object v4, v0, LX/0rch;->A02:LX/0r5H;

    if-nez v4, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v7, "Preview media fetch error"

    iget-object v3, v4, LX/0r5H;->A00:LX/0E3U;

    iget-object v6, v4, LX/0r5H;->A06:Ljava/lang/String;

    const-string v2, "media_fetch"

    iget-object v5, v4, LX/0r5H;->A05:Lcom/instagram/common/session/UserSession;

    const-string v1, "media_selection"

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz v6, :cond_1

    iput-object v6, v3, LX/0E3U;->A03:Ljava/lang/String;

    :cond_1
    invoke-static {v5}, LX/0alL;->A00(Lcom/instagram/common/session/UserSession;)LX/0alL;

    move-result-object v0

    iget-object v0, v0, LX/0alL;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0E3U;->A06:Z

    invoke-virtual {v3, v1, v2, v7}, LX/0E3U;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0r5H;->A04:LX/0n7v;

    iget-object v0, v0, LX/0n7v;->A00:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0sZd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r5b;

    iget-object v4, v0, LX/0r5b;->A04:LX/0r5H;

    if-nez v4, :cond_5

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0sZd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r5b;

    iget-object v4, v0, LX/0r5b;->A04:LX/0r5H;

    if-nez v4, :cond_5

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0sZd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r5b;

    iget-object v4, v0, LX/0r5b;->A04:LX/0r5H;

    if-nez v4, :cond_5

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v7, "Media grid fetch error"

    iget-object v3, v4, LX/0r5H;->A00:LX/0E3U;

    iget-object v6, v4, LX/0r5H;->A06:Ljava/lang/String;

    const-string v2, "media_fetch"

    iget-object v5, v4, LX/0r5H;->A05:Lcom/instagram/common/session/UserSession;

    const-string v1, "media_selection"

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz v6, :cond_6

    iput-object v6, v3, LX/0E3U;->A03:Ljava/lang/String;

    :cond_6
    invoke-static {v5}, LX/0alL;->A00(Lcom/instagram/common/session/UserSession;)LX/0alL;

    move-result-object v0

    iget-object v0, v0, LX/0alL;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0E3U;->A06:Z

    invoke-virtual {v3, v1, v2, v7}, LX/0E3U;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0r5H;->A04:LX/0n7v;

    iget-object v0, v0, LX/0n7v;->A00:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    :goto_0
    invoke-static {v5, v6, v7}, LX/0q3K;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    return-void
.end method
