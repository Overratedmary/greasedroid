.class public final LX/0cSR;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cSR;->$t:I

    iput-object p1, p0, LX/0cSR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 14

    iget v0, p0, LX/0cSR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_1
    const v0, -0x19d75e28

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v6, p0, LX/0cSR;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ihD;

    iget-object v0, v6, LX/0ihD;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02dX;

    invoke-virtual {v0}, LX/02dX;->A00()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v4, 0x7d0

    mul-long/2addr v1, v4

    new-instance v4, LX/0chB;

    invoke-direct {v4, v6}, LX/0chB;-><init>(LX/0ihD;)V

    iget-object v0, v6, LX/0ihD;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v4, v6, LX/0ihD;->A04:LX/01rr;

    const v0, -0x1f582746

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x3ea59bf9

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v4, p0, LX/0cSR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NAF;

    const-string v0, "Failed to fetch saved places: "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    const v0, 0x1785559c

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x1d60c8b4

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v2, p0, LX/0cSR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cJb;

    invoke-static {v2}, LX/0cJb;->A02(LX/0cJb;)V

    const/16 v1, 0x3af

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0cJb;->A06(LX/0cJb;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x5f834429

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x53243636

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0cSR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dKu;

    new-instance v0, LX/0guj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    const/16 v0, 0x121

    invoke-static {v1, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v0

    invoke-static {v1, v0}, LX/0dKu;->A06(LX/0dKu;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x5f1bc90a

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x68c5ea25

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, -0x298b6fcb

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x48b75185

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v4, p0, LX/0cSR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cLQ;

    const/4 v1, 0x1

    iget-object v0, v4, LX/0cLQ;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    :cond_0
    iget-object v1, v4, LX/0cLQ;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_1

    const v0, 0x7f13898e

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, v4, LX/0cLQ;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_2

    sget-object v0, LX/0F9N;->A03:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    :cond_2
    iget-object v1, v4, LX/0cLQ;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0cLQ;->A06:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    iget-object v1, v4, LX/0cLQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    const v0, -0x20f9f7aa

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    iget-object v4, v4, LX/0cLQ;->A04:LX/0jCy;

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/0jCy;->A05:LX/0hS1;

    iget-object v5, v4, LX/0jCy;->A07:LX/0jCI;

    iget-object v0, v5, LX/0jCI;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v0, v5, LX/0jCI;->A01:Ljava/util/Deque;

    invoke-static {v0}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0jCy;->A01(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v12

    iget-object v10, v4, LX/0jCy;->A09:Ljava/lang/String;

    sget-object v6, LX/0GRl;->A02:LX/0GRl;

    sget-object v7, LX/0L7r;->A06:LX/0L7r;

    iget-object v9, v4, LX/0jCy;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0jCy;->A02:LX/0C6e;

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v13, 0x6

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0hS1;->A00:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QRh;

    invoke-virtual/range {v5 .. v13}, LX/0QRh;->A01(LX/0GRl;LX/0L7r;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    iget-object v0, v4, LX/0jCy;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget-boolean v0, v4, LX/0jCy;->A0C:Z

    const v1, 0x7f131182

    if-eqz v0, :cond_5

    const v1, 0x7f131183

    :cond_5
    const-string v0, "block_all_failure"

    invoke-static {v5, v0, v1, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-virtual {v4}, LX/0jCy;->A02()V

    :cond_6
    const v0, 0x2b867749

    goto :goto_0

    :pswitch_7
    const v0, -0x63a246e8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0cSR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fyw;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0fyw;->A04:Ljava/lang/Integer;

    iget-object v0, v1, LX/0fyw;->A03:LX/0hX0;

    iget-object v0, v0, LX/0hX0;->A00:LX/0cKG;

    invoke-virtual {v0}, LX/0cKG;->A00()V

    const v0, 0x4c382dcb    # 4.8281388E7f

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v4, p1

    iget v0, v8, LX/0cSR;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x319dbce3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v4, LX/0Fvd;

    const v0, 0x4876a0e9

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v3, v8, LX/0cSR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fyw;

    iget-object v0, v4, LX/0Fvd;->A00:LX/0Sjk;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0Sjk;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v3, LX/0fyw;->A04:Ljava/lang/Integer;

    iget-object v6, v3, LX/0fyw;->A03:LX/0hX0;

    iget-object v1, v3, LX/0fyw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/0Fvd;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0OT8;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v4, LX/0Fvd;->A00:LX/0Sjk;

    if-eqz v0, :cond_0

    iget v3, v0, LX/0Sjk;->A00:I

    :goto_1
    iget-object v1, v6, LX/0hX0;->A00:LX/0cKG;

    iget-object v0, v1, LX/0cKG;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput v3, v1, LX/0cKG;->A00:I

    invoke-virtual {v1}, LX/0cKG;->A00()V

    const v0, -0x73d1954

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x78e0a198

    :goto_2
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const/4 v3, -0x1

    goto :goto_1

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_0
    const v0, 0x13b6cdb7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v4, LX/0Maq;

    const v0, 0x16db133b

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    const v1, 0x2ae0779b

    const-string v0, "itas-android"

    invoke-interface {v4, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0cSR;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

    const v0, 0x1a19f

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v3

    const v0, 0x1a325

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A00:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v5}, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A01(Lcom/instagram/archive/fragment/ArchiveReelMapFragment;)V

    const v0, 0x679e380f

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x124f07e5

    goto :goto_2

    :pswitch_1
    const v0, 0x7c77425f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v4, LX/00eY;

    const v0, -0x3709fbe5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v8, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, v4, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_1f

    iget-object v6, v8, LX/0cSR;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ihD;

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x1fb203cf

    invoke-interface {v8, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v1, 0x0

    if-eqz v11, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2

    move-object v11, v1

    :cond_2
    :goto_3
    check-cast v11, LX/0b8B;

    if-eqz v11, :cond_1f

    iget-object v9, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v4, -0x7d4bb83f

    invoke-interface {v9, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    move-object v3, v1

    :cond_3
    :goto_4
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_b

    iget-object v10, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x733fd059

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0FO1;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v4

    :cond_4
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v3

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4cde357e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v10, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_5
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0b89;

    invoke-direct {v0, v1}, LX/0b89;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    invoke-static {v10, v9, v4, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_5

    :cond_7
    invoke-interface {v9, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0b42;

    invoke-direct {v1, v0}, LX/0b42;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v3, v1

    invoke-interface {v9, v8, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_9
    invoke-interface {v8, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0b8B;

    invoke-direct {v1, v0}, LX/0b8B;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v11, v1

    invoke-interface {v8, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_b
    sget-object v10, LX/02jc;->A00:LX/02jc;

    :cond_c
    invoke-virtual {v11}, LX/0b8B;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v17

    :cond_d
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static/range {v17 .. v17}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v1

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0eKa;->A03:LX/0eKa;

    const v0, 0x373aa5

    invoke-interface {v4, v3, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0eKa;

    if-eqz v3, :cond_d

    sget-object v15, LX/0cqU;->A00:LX/0cqU;

    const/4 v9, 0x1

    sget-object v14, LX/0cq9;->A00:LX/0cq9;

    filled-new-array {v15, v14}, [LX/0cqs;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0eqU;

    instance-of v0, v8, LX/0cqU;

    if-eqz v0, :cond_1c

    const-string v0, "CALL_RECIPIENTS"

    :goto_9
    invoke-static {v3, v0}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v13, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v4, 0x5fde7c0

    invoke-interface {v13, v4, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0FO1;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v16

    :cond_f
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v16 .. v16}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v1

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, 0x314ab9

    invoke-interface {v0, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0dqE;->A03:LX/0dqE;

    const v0, 0x4c655a16    # 6.0123224E7f

    invoke-interface {v13, v3, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dqE;

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    :goto_c
    if-eqz v14, :cond_f

    if-eqz v13, :cond_f

    invoke-interface {v10, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0b89;

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6833e92

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v0

    if-eqz v12, :cond_11

    iget-object v15, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v15}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, LX/0b89;->A00()LX/0b3B;

    move-result-object v12

    if-eqz v12, :cond_10

    iget-object v12, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x1c56c

    invoke-interface {v12, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_10
    :goto_d
    new-instance v12, LX/0gJW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0gJW;->A01:Ljava/lang/String;

    iput-object v3, v12, LX/0gJW;->A00:Ljava/lang/String;

    new-instance v3, LX/0klB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0klB;->A03:Ljava/lang/String;

    iput-object v13, v3, LX/0klB;->A02:Ljava/lang/String;

    iput-wide v0, v3, LX/0klB;->A00:D

    iput-object v12, v3, LX/0klB;->A01:LX/0gJW;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    move-object v15, v3

    goto :goto_d

    :cond_12
    move-object v13, v3

    goto :goto_c

    :cond_13
    iget-object v1, v6, LX/0ihD;->A03:LX/0aDn;

    new-instance v0, LX/0cia;

    invoke-direct {v0, v6, v4}, LX/0cia;-><init>(LX/0ihD;Ljava/util/List;)V

    goto/16 :goto_11

    :cond_14
    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v16

    :cond_15
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static/range {v16 .. v16}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v1

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, 0x314ab9

    invoke-interface {v0, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0dqE;->A03:LX/0dqE;

    const v0, 0x4c655a16    # 6.0123224E7f

    invoke-interface {v13, v3, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dqE;

    const/4 v3, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    :goto_f
    if-eqz v14, :cond_15

    if-eqz v13, :cond_15

    invoke-interface {v10, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0b89;

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6833e92

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v0

    if-eqz v12, :cond_17

    iget-object v15, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v15}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, LX/0b89;->A00()LX/0b3B;

    move-result-object v12

    if-eqz v12, :cond_16

    iget-object v12, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x1c56c

    invoke-interface {v12, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_16
    :goto_10
    new-instance v12, LX/0gJW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0gJW;->A01:Ljava/lang/String;

    iput-object v3, v12, LX/0gJW;->A00:Ljava/lang/String;

    new-instance v3, LX/0km7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0km7;->A03:Ljava/lang/String;

    iput-object v13, v3, LX/0km7;->A02:Ljava/lang/String;

    iput-wide v0, v3, LX/0km7;->A00:D

    iput-object v12, v3, LX/0km7;->A01:LX/0gJW;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    move-object v15, v3

    goto :goto_10

    :cond_18
    move-object v13, v3

    goto :goto_f

    :cond_19
    iget-object v1, v6, LX/0ihD;->A03:LX/0aDn;

    new-instance v0, LX/0cjC;

    invoke-direct {v0, v6, v4}, LX/0cjC;-><init>(LX/0ihD;Ljava/util/List;)V

    :goto_11
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    invoke-static {v6, v4}, LX/0ihD;->A00(LX/0ihD;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    iget v1, v6, LX/0ihD;->A00:I

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    iget-object v0, v6, LX/0ihD;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, LX/0ihD;->A01:LX/00PI;

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0fFK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0fFK;->A00:LX/0eqU;

    iput-object v4, v1, LX/0fFK;->A01:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/07Cl;->accept(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1a
    invoke-interface {v13, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v16 .. v16}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0b4D;

    invoke-direct {v0, v1}, LX/0b4D;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1b
    invoke-static {v13, v12, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_a

    :cond_1c
    const-string v0, "BFF"

    goto/16 :goto_9

    :cond_1d
    invoke-virtual {v11}, LX/0b8B;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1e
    iget-object v6, v6, LX/0ihD;->A06:LX/02po;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0hIU;->A00:LX/0Gpm;

    sget-object v0, LX/0hIU;->A01:[LX/0Ngz;

    aget-object v0, v0, v7

    invoke-static {v6, v1, v0, v3, v4}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    :cond_1f
    :goto_13
    const v0, 0x6c74e7a7

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x21fc1a8

    goto/16 :goto_2

    :cond_20
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x5c4d208

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-boolean v0, v6, LX/0ihD;->A0A:Z

    if-nez v0, :cond_1f

    new-instance v4, LX/0chK;

    invoke-direct {v4, v6}, LX/0chK;-><init>(LX/0ihD;)V

    iget-object v0, v6, LX/0ihD;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v4, v6, LX/0ihD;->A04:LX/01rr;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0ihD;->A0A:Z

    goto :goto_13

    :pswitch_2
    const v0, -0x50928315

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0xf5be7e4

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v8, LX/0cSR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    new-instance v0, LX/03si;

    invoke-direct {v0, v4}, LX/03si;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    const v0, -0x4c93c131

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0xe5dc4eb

    goto/16 :goto_2

    :pswitch_3
    const v0, -0x516b99a2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v4, LX/0cHr;

    const v0, -0x572e19b4

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v8, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0cSR;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v4, LX/0cHr;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const v0, 0x228ce7b7

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x13964059

    goto/16 :goto_2

    :pswitch_4
    const v0, -0x74b83ba3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v4, LX/0KYF;

    const v0, 0x6e8073fb

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v8, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0cSR;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cJb;

    invoke-static {v6}, LX/0cJb;->A02(LX/0cJb;)V

    invoke-static {v6}, LX/0cJb;->A01(LX/0cJb;)V

    iget-object v0, v4, LX/0KYF;->A00:LX/0PSI;

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4461e623

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v1

    sget-object v3, LX/0eJd;->A07:LX/0eJd;

    iget v0, v3, LX/0eJd;->A00:I

    if-eq v1, v0, :cond_23

    sget-object v0, LX/0eJd;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_22

    move-object v1, v3

    :cond_22
    iget-object v0, v6, LX/0cJb;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQB;

    iget-object v0, v0, LX/0cQB;->A01:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_23
    const v0, 0x5418c9e0

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x1ca1ec5b

    goto/16 :goto_2

    :pswitch_5
    const v0, -0x66f4334a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v4, LX/0KYF;

    const v0, 0x37a91971

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v8, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0cSR;->A00:Ljava/lang/Object;

    check-cast v6, LX/0dKu;

    iget-object v0, v4, LX/0KYF;->A00:LX/0PSI;

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4461e623

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v1

    sget-object v0, LX/0eJd;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_24

    sget-object v0, LX/0eJd;->A07:LX/0eJd;

    :cond_24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LX/0dKu;->A00:Ljava/lang/String;

    if-nez v3, :cond_25

    const-string v0, "prevSelectedAudienceId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_25
    iput-object v3, v6, LX/0dKu;->A01:Ljava/lang/String;

    const/16 v1, 0x2b

    new-instance v0, LX/0S5t;

    invoke-direct {v0, v6, v1}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v0, v7}, LX/0dKu;->A00(LX/0dKu;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;

    move-result-object v4

    const v0, 0x7f131127

    new-instance v3, LX/0QZG;

    invoke-direct {v3, v0}, LX/0QZG;-><init>(I)V

    const v1, 0x7f131126

    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(I)V

    filled-new-array {v3, v0}, [LX/0QZG;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    invoke-static {v6}, LX/0dKu;->A02(LX/0dKu;)V

    const v0, -0x60f026c1

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x6463c465

    goto/16 :goto_2

    :pswitch_6
    const v0, 0x4630f1a4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v4, LX/02qg;

    const v0, 0x421df553

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v4}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x25e4f4cb

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_29

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_26

    move-object v5, v1

    :cond_26
    :goto_14
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_28

    iget-object v4, v8, LX/0cSR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Bc5;

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2826a0f9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Bc5;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x72515420

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    :cond_27
    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5242ad98

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0nOg;

    invoke-direct {v0, v4}, LX/0nOg;-><init>(LX/0Bc5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_28
    const v0, 0x7046be4b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x2fa34249

    goto/16 :goto_2

    :cond_29
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2a

    new-instance v1, LX/0Z7J;

    invoke-direct {v1, v0}, LX/0Z7J;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2a
    move-object v5, v1

    invoke-interface {v7, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_14

    :pswitch_7
    const v0, -0x50d67cf4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0xa859443

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v8, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0cSR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cLQ;

    const/4 v6, 0x0

    iget-object v1, v4, LX/0cLQ;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_2b

    const v0, 0x1d8bea88

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2b
    iget-object v0, v4, LX/0cLQ;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2c
    iget-object v1, v4, LX/0cLQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2d

    const v0, 0x328a0019

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2d
    iget-object v4, v4, LX/0cLQ;->A04:LX/0jCy;

    if-eqz v4, :cond_2f

    iget-object v1, v4, LX/0jCy;->A05:LX/0hS1;

    iget-object v13, v4, LX/0jCy;->A0B:Ljava/util/List;

    iget-object v0, v4, LX/0jCy;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0jCy;->A01(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v14

    iget-object v12, v4, LX/0jCy;->A09:Ljava/lang/String;

    sget-object v8, LX/0GRl;->A02:LX/0GRl;

    sget-object v9, LX/0L7r;->A06:LX/0L7r;

    iget-object v11, v4, LX/0jCy;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/0jCy;->A02:LX/0C6e;

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v15, 0x5

    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0hS1;->A00:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QRh;

    invoke-virtual/range {v7 .. v15}, LX/0QRh;->A01(LX/0GRl;LX/0L7r;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    iget-object v0, v4, LX/0jCy;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iget-boolean v1, v4, LX/0jCy;->A0C:Z

    const v0, 0x7f131185

    if-eqz v1, :cond_2e

    const v0, 0x7f131186

    :cond_2e
    invoke-static {v7, v6, v0, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-virtual {v4}, LX/0jCy;->A02()V

    :cond_2f
    const v0, 0x3a493c8f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x5e77c0d6

    goto/16 :goto_2

    :cond_30
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_31
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
