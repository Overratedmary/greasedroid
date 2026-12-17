.class public final LX/0cLR;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04nw;

.field public A02:LX/0pPg;

.field public A03:LX/0iOb;

.field public A04:LX/0hK7;

.field public A05:LX/0Nlh;

.field public A06:LX/0ctt;

.field public A07:LX/0iD7;

.field public A08:LX/0ey3;

.field public A09:LX/0Tta;

.field public A0A:LX/01uh;

.field public A0B:LX/021X;

.field public A0C:LX/1aYm;

.field public A0D:Z


# direct methods
.method public static final A00(LX/0cLR;)V
    .locals 1

    iget-object p0, p0, LX/0cLR;->A0A:LX/01uh;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0cLR;Ljava/util/List;)V
    .locals 13

    invoke-static {p1}, LX/0Uis;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_4

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x10c5ea7e

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bXd;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, -0x5a360848

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x110b35c9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/16 v0, 0x79

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0mVj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mVj;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0mVj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0bXc;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v7, v6, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1N()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0mVa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mVa;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0mVa;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/06sr;->A0P()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v7, v5, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    sget-object v0, LX/0bYS;->A00:LX/0lTl;

    invoke-virtual {v5, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_e

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x381

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x58e06cfd

    invoke-interface {v8, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    move-object v2, v1

    :cond_6
    :goto_4
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x28ccefce

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-static {v3}, LX/00G5;->A00(Ljava/lang/String;)LX/00G5;

    move-result-object v1

    sget-object v0, LX/00G5;->A04:LX/00G5;

    if-ne v1, v0, :cond_7

    move-object v3, v2

    :cond_9
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_d

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x32768fa3

    invoke-static {v1, v0}, LX/0ArC;->A0T(LX/08lS;I)LX/00wH;

    move-result-object v1

    :goto_5
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0mVk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0mVk;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0mVk;->A01:LX/00wH;

    iput-object v0, v2, LX/0mVk;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_3

    :cond_a
    invoke-interface {v8, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0bXf;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    move-object v2, v1

    goto :goto_7

    :cond_c
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_7
    invoke-interface {v8, v10, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_d
    const v0, -0x32768fa3

    invoke-static {v8, v0}, LX/0ArC;->A0T(LX/08lS;I)LX/00wH;

    move-result-object v1

    goto :goto_5

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0mVg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mVg;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0mVg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_3

    :cond_10
    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gnA;

    if-nez v4, :cond_12

    iget-object v0, p0, LX/0cLR;->A07:LX/0iD7;

    iget-object v4, v0, LX/0iD7;->A01:LX/01zy;

    iget v3, v0, LX/0iD7;->A00:I

    const v2, 0x1082964

    invoke-virtual {v4, v2, v3}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, "unavailable_story"

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_rendered"

    invoke-virtual {v4, v2, v3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v4, v2, v3}, LX/06e3;->A0Z(II)V

    :cond_11
    invoke-static {p0}, LX/0cLR;->A00(LX/0cLR;)V

    iget-object v1, p0, LX/0cLR;->A0B:LX/021X;

    sget-object v0, LX/0dCR;->A00:LX/0dCR;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_12
    instance-of v0, v4, LX/0mVg;

    const/4 v9, 0x0

    if-eqz v0, :cond_1b

    check-cast v4, LX/0mVg;

    iget-object v3, v4, LX/0mVg;->A01:Ljava/lang/String;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :goto_8
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :cond_13
    if-eqz v3, :cond_1a

    if-eqz v8, :cond_1a

    if-eqz v9, :cond_1a

    iget-object v0, p0, LX/0cLR;->A07:LX/0iD7;

    iget-object v6, v0, LX/0iD7;->A01:LX/01zy;

    iget v5, v0, LX/0iD7;->A00:I

    const v4, 0x1082964

    invoke-virtual {v6, v4, v5}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v7, "first_media_type"

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const-string v0, "photo"

    :goto_9
    invoke-virtual {v6, v4, v5, v7, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v5, v0, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const-string v0, "media"

    :goto_a
    invoke-virtual {v6, v4, v5, v3, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1678

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v5, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_14
    :goto_b
    iget-object v0, p0, LX/0cLR;->A05:LX/0Nlh;

    iget-object v0, v0, LX/0Nlh;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810f620004569fL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v12}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_c
    new-instance v1, LX/0dCM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dCM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v4, p0, LX/0cLR;->A0B:LX/021X;

    :cond_16
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0dCU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dCU;->A02:LX/02bQ;

    iput v5, v1, LX/0dCU;->A00:I

    iput v5, v1, LX/0dCU;->A01:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :cond_17
    const/4 v0, 0x0

    goto :goto_c

    :cond_18
    const-string v0, "unavailable_story"

    goto :goto_a

    :cond_19
    const-string v0, "video"

    goto :goto_9

    :cond_1a
    iget-object v1, p0, LX/0cLR;->A07:LX/0iD7;

    const-string v0, "unsupported_first_item"

    invoke-virtual {v1, v0}, LX/0iD7;->A03(Ljava/lang/String;)V

    goto :goto_b

    :cond_1b
    instance-of v1, v4, LX/0mVk;

    if-eqz v1, :cond_1c

    move-object v0, v4

    check-cast v0, LX/0mVk;

    iget-object v3, v0, LX/0mVk;->A02:Ljava/lang/String;

    :goto_d
    if-eqz v1, :cond_1e

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_1c
    instance-of v0, v4, LX/0mVj;

    if-nez v0, :cond_1d

    instance-of v0, v4, LX/0mVa;

    if-nez v0, :cond_1d

    instance-of v0, v4, LX/0dCM;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    move-object v3, v9

    goto :goto_d

    :cond_1e
    instance-of v1, v4, LX/0mVj;

    if-nez v1, :cond_1f

    instance-of v0, v4, LX/0mVa;

    if-nez v0, :cond_1f

    instance-of v0, v4, LX/0dCM;

    if-nez v0, :cond_1f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    move-object v8, v9

    if-nez v1, :cond_13

    instance-of v0, v4, LX/0mVa;

    if-nez v0, :cond_13

    instance-of v0, v4, LX/0dCM;

    if-nez v0, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0cLR;Z)V
    .locals 6

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0cLR;->A07:LX/0iD7;

    const-string v0, "item_advanced"

    invoke-virtual {v1, v0}, LX/0iD7;->A03(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0cLR;->A00(LX/0cLR;)V

    iget-object p0, p0, LX/0cLR;->A0B:LX/021X;

    :cond_1
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0gkV;

    instance-of v0, v3, LX/0dCU;

    if-eqz v0, :cond_5

    move-object p1, v3

    check-cast p1, LX/0dCU;

    iget-object v1, p1, LX/0dCU;->A02:LX/02bQ;

    iget v0, p1, LX/0dCU;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0dCM;

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0dCU;->A00(LX/0dCU;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    invoke-static {p1}, LX/0dCU;->A00(LX/0dCU;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0mVk;

    if-eqz v0, :cond_8

    iget-object v1, p1, LX/0dCU;->A02:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget v0, p1, LX/0dCU;->A01:I

    add-int/lit8 v4, v0, 0x1

    const/4 v3, 0x3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p1, LX/0dCU;->A02:LX/02bQ;

    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_3

    iget v2, p1, LX/0dCU;->A00:I

    :cond_3
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_4

    iget v4, p1, LX/0dCU;->A01:I

    :cond_4
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0dCU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0dCU;->A02:LX/02bQ;

    iput v2, v3, LX/0dCU;->A00:I

    iput v4, v3, LX/0dCU;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    invoke-interface {p0, v5, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0dCM;

    if-eqz v0, :cond_7

    :cond_8
    iget v0, p1, LX/0dCU;->A00:I

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p1, LX/0dCU;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    const/4 v3, 0x5

    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A19()V
    .locals 5

    iget-object v1, p0, LX/0cLR;->A07:LX/0iD7;

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iD7;->A03(Ljava/lang/String;)V

    invoke-static {p0}, LX/0cLR;->A00(LX/0cLR;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cLR;->A0A:LX/01uh;

    iget-object v4, p0, LX/0cLR;->A09:LX/0Tta;

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, LX/02A3;->A0S(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/0Tta;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/00tW;->A03(Ljava/lang/String;Z)V

    invoke-super {p0}, LX/07Aq;->A19()V

    return-void
.end method

.method public final A1A()V
    .locals 5

    iget-boolean v0, p0, LX/0cLR;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/0ezH;->A06:LX/0ezH;

    :goto_0
    iget-object v3, p0, LX/0cLR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0cLR;->A03:LX/0iOb;

    invoke-virtual {v0}, LX/0iOb;->A01()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0u2y;->A0B:LX/0u2y;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v3, v2}, LX/0jkA;->A00(LX/0u2y;LX/0ezH;LX/03CS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v4, LX/0ezH;->A05:LX/0ezH;

    goto :goto_0
.end method
