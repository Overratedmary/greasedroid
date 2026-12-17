.class public final LX/0jGv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0qUh;

.field public A03:LX/0j0j;

.field public A04:LX/0j0j;

.field public A05:LX/0SjW;

.field public A06:LX/0czp;

.field public A07:LX/0i9o;

.field public A08:LX/0ar8;

.field public A09:LX/0h6o;

.field public A0A:LX/0h6z;

.field public A0B:LX/0bEi;

.field public A0C:LX/0mXE;

.field public A0D:LX/0iMO;

.field public A0E:LX/0h7L;

.field public A0F:LX/0iRL;

.field public A0G:LX/0qKF;

.field public A0H:LX/0qBD;

.field public A0I:LX/0jCR;

.field public A0J:LX/0jEW;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/List;

.field public A0V:Ljava/util/List;

.field public A0W:Ljava/util/Set;

.field public A0X:Ljava/util/Set;

.field public A0Y:Ljava/util/Set;

.field public A0Z:LX/0NaO;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Lkotlin/jvm/functions/Function1;

.field public A0d:Lkotlin/jvm/functions/Function1;

.field public A0e:Lkotlin/jvm/functions/Function1;

.field public A0f:Lkotlin/jvm/functions/Function1;

.field public A0g:Lkotlin/jvm/functions/Function1;

.field public A0h:Lkotlin/jvm/functions/Function1;

.field public A0i:LX/1aXn;

.field public A0j:LX/1aXn;

.field public A0k:Z

.field public A0l:Z

.field public A0m:I

.field public A0n:Z


# direct methods
.method public static final A00(LX/0jGv;Ljava/util/List;)I
    .locals 6

    iget-object v1, p0, LX/0jGv;->A0U:Ljava/util/List;

    iget-object v0, p0, LX/0jGv;->A0S:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0jGv;->A0V:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/05iG;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    iget-object v0, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/Status;->A00(Lcom/instagram/pendingmedia/model/Status;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v1

    iget-object v0, p0, LX/0jGv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0jGQ;->A02(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0jGv;J)J
    .locals 1

    iget-object v0, p0, LX/0jGv;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, p1

    return-wide v0
.end method

.method private final A02(LX/0j0j;LX/0f8M;Ljava/util/List;)LX/0i8M;
    .locals 8

    iget-object v5, p2, LX/0f8M;->A01:Ljava/util/List;

    invoke-static {p1}, LX/0gHh;->A00(LX/0j0j;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v5, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v3, v2

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    iget-object v1, p0, LX/0jGv;->A0A:LX/0h6z;

    iget-object v3, p2, LX/0f8M;->A00:LX/0i8M;

    iget-object v0, v3, LX/0i8M;->A01:Ljava/lang/String;

    if-eqz v4, :cond_3

    move-object v5, v6

    :cond_3
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0h6z;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_4

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v3
.end method

.method public static final A03(LX/0jGv;)LX/05iG;
    .locals 11

    iget-object v5, p0, LX/0jGv;->A02:LX/0qUh;

    invoke-static {v5}, LX/0W3X;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/creation/base/session/MediaSession;

    const/4 v3, 0x0

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0jGv;->A05:LX/0SjW;

    invoke-static {v7, v0}, Lcom/instagram/creation/base/session/MediaSession;->A01(Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;)LX/05iG;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/05iG;->EHu()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/05iG;->A4z:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {v7}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v10, p0, LX/0jGv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v4}, LX/0AAt;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    invoke-virtual {v4}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05iG;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/05iG;->A4u:Ljava/lang/String;

    iput-object v0, v2, LX/05iG;->A4u:Ljava/lang/String;

    iget-object v0, v4, LX/05iG;->A4v:Ljava/lang/String;

    iput-object v0, v2, LX/05iG;->A4v:Ljava/lang/String;

    iget-object v0, v4, LX/05iG;->A4t:Ljava/lang/String;

    iput-object v0, v2, LX/05iG;->A4t:Ljava/lang/String;

    iget-object v0, v4, LX/05iG;->A5R:Ljava/util/HashMap;

    iput-object v0, v2, LX/05iG;->A5R:Ljava/util/HashMap;

    iget v0, v4, LX/05iG;->A0H:I

    iput v0, v2, LX/05iG;->A0H:I

    iget-object v0, v4, LX/05iG;->A4d:Ljava/lang/String;

    iput-object v0, v2, LX/05iG;->A4d:Ljava/lang/String;

    iget-object v0, v4, LX/05iG;->A59:Ljava/lang/String;

    iput-object v0, v2, LX/05iG;->A59:Ljava/lang/String;

    iget-object v0, v4, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v2, v0}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v4, LX/05iG;->A1Q:LX/05jO;

    const/4 v9, 0x0

    iput-object v0, v2, LX/05iG;->A1Q:LX/05jO;

    iget-object v0, v4, LX/05iG;->A5n:Ljava/util/List;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05iG;->A5n:Ljava/util/List;

    iget-object v0, v4, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v10, v4, v0}, LX/0jGQ;->A05(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/05iG;->A0D()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v2, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v3, LX/0mSR;

    invoke-direct {v3, v8}, LX/0mSR;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xc8

    new-instance v0, LX/0U71;

    invoke-direct {v0, v8, v2, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v10, v3, v6, v0, v9}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, p0, LX/0jGv;->A0j:LX/1aXn;

    invoke-virtual {v4}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0iKZ;->A00:LX/0iLg;

    iget-object v0, v4, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v1, v5, v0}, LX/0iKZ;->A00(LX/0iLg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v0, v5

    check-cast v0, LX/0W3X;

    iget-object v1, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v7, v1, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    sget-object v1, LX/0iKZ;->A04:LX/0iLg;

    iget-object v0, v2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v1, v5, v0}, LX/0iKZ;->A00(LX/0iLg;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jGv;->A0F:LX/0iRL;

    iget-object v3, v4, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v2, v2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iRL;->A00:Ljava/util/Map;

    new-instance v0, LX/0oOL;

    invoke-direct {v0, v3, v2}, LX/0oOL;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->replaceAll(Ljava/util/function/BiFunction;)V

    return-object v4

    :cond_0
    return-object v3
.end method

.method public static final A04(Lcom/instagram/creation/base/session/MediaSession;LX/0jGv;LX/0hMJ;Ljava/util/List;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p5

    move/from16 v17, p6

    move/from16 v21, p7

    move-object/from16 v22, p4

    move-object/from16 v12, p3

    move-object/from16 v3, p0

    move-object/from16 v2, p2

    instance-of v0, v5, LX/0oSD;

    move-object/from16 v8, p1

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0oSD;

    iget v4, v6, LX/0oSD;->A04:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v6, LX/0oSD;->A04:I

    :goto_0
    iget-object v1, v6, LX/0oSD;->A0L:Ljava/lang/Object;

    sget-object v16, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0oSD;->A04:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0oSD;

    invoke-direct {v6, v8, v5}, LX/0oSD;-><init>(LX/0jGv;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    const/4 v7, 0x0

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0hMJ;->A03:LX/0j0j;

    iget v1, v2, LX/0hMJ;->A00:I

    invoke-static {v0, v1}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v11

    iget-object v0, v0, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0, v1}, LX/0bf2;->A03(I)F

    move-result v18

    if-eqz p6, :cond_1

    if-eqz v11, :cond_6

    iget-object v4, v8, LX/0jGv;->A0C:LX/0mXE;

    const/16 v0, 0x17

    new-instance v1, LX/0oZE;

    invoke-direct {v1, v4, v0}, LX/0oZE;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v3, v11, v1, v0}, LX/0gI0;->A00(Lcom/instagram/creation/base/session/MediaSession;LX/0iTQ;Lkotlin/jvm/functions/Function1;F)LX/0ewt;

    move-result-object v4

    if-nez v4, :cond_3

    return-object v7

    :cond_1
    iget-object v4, v8, LX/0jGv;->A0C:LX/0mXE;

    iget-object v1, v2, LX/0hMJ;->A02:LX/0hzh;

    iput-object v2, v6, LX/0oSD;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/0oSD;->A07:Ljava/lang/Object;

    iput-object v12, v6, LX/0oSD;->A0B:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0oSD;->A0C:Ljava/lang/Object;

    iput-object v11, v6, LX/0oSD;->A0D:Ljava/lang/Object;

    move/from16 v0, v17

    iput-boolean v0, v6, LX/0oSD;->A0J:Z

    move/from16 v0, v21

    iput-boolean v0, v6, LX/0oSD;->A0K:Z

    move/from16 v0, v18

    iput v0, v6, LX/0oSD;->A00:F

    const/4 v0, 0x1

    iput v0, v6, LX/0oSD;->A04:I

    invoke-virtual {v4, v1, v6}, LX/0mXE;->Eei(LX/0hzh;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_2

    return-object v16

    :pswitch_1
    const/4 v7, 0x0

    iget v0, v6, LX/0oSD;->A00:F

    move/from16 v18, v0

    iget-boolean v0, v6, LX/0oSD;->A0K:Z

    move/from16 v21, v0

    iget-boolean v0, v6, LX/0oSD;->A0J:Z

    move/from16 v17, v0

    iget-object v11, v6, LX/0oSD;->A0D:Ljava/lang/Object;

    check-cast v11, LX/0iTQ;

    iget-object v0, v6, LX/0oSD;->A0C:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    iget-object v12, v6, LX/0oSD;->A0B:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v3, v6, LX/0oSD;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/base/session/MediaSession;

    iget-object v2, v6, LX/0oSD;->A06:Ljava/lang/Object;

    check-cast v2, LX/0hMJ;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0hMJ;->A02:LX/0hzh;

    const/4 v13, 0x0

    const/4 v10, 0x1

    iget v9, v0, LX/0hzh;->A02:I

    iget v5, v0, LX/0hzh;->A00:I

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v13, v13, v9, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v0, v4, v9, v5}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    new-instance v4, LX/0ewt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0ewt;->A03:Ljava/lang/String;

    iput v13, v4, LX/0ewt;->A00:I

    iput-object v0, v4, LX/0ewt;->A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iput-boolean v10, v4, LX/0ewt;->A04:Z

    iput-object v7, v4, LX/0ewt;->A01:Landroid/graphics/Point;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-virtual {v4}, LX/0ewt;->A00()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v9

    const/4 v1, 0x0

    const/4 v13, 0x2

    new-instance v5, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    invoke-direct {v5, v1, v1}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;-><init>(ZZ)V

    iget v0, v9, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    move v15, v0

    iget v0, v9, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    move v14, v0

    iget-object v10, v9, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    iget v0, v4, LX/0ewt;->A00:I

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move/from16 v25, v15

    move/from16 v26, v14

    move/from16 v27, v0

    move/from16 v28, v1

    invoke-virtual/range {v23 .. v28}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0K(Landroid/graphics/Rect;IIIZ)V

    if-eqz v17, :cond_7

    iget-object v0, v8, LX/0jGv;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNw;

    invoke-interface {v0, v5, v2}, LX/0qNw;->AXd(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0hMJ;)V

    goto :goto_1

    :cond_4
    iget-object v10, v2, LX/0hMJ;->A04:LX/05iG;

    iget-object v1, v4, LX/0ewt;->A03:Ljava/lang/String;

    iput-object v2, v6, LX/0oSD;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/0oSD;->A07:Ljava/lang/Object;

    iput-object v12, v6, LX/0oSD;->A0B:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0oSD;->A0C:Ljava/lang/Object;

    iput-object v11, v6, LX/0oSD;->A0D:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSD;->A0E:Ljava/lang/Object;

    iput-object v9, v6, LX/0oSD;->A0F:Ljava/lang/Object;

    iput-object v5, v6, LX/0oSD;->A0G:Ljava/lang/Object;

    move/from16 v0, v17

    iput-boolean v0, v6, LX/0oSD;->A0J:Z

    move/from16 v0, v21

    iput-boolean v0, v6, LX/0oSD;->A0K:Z

    move/from16 v0, v18

    iput v0, v6, LX/0oSD;->A00:F

    iput v13, v6, LX/0oSD;->A04:I

    invoke-static {v10, v8, v1, v6}, LX/0jGv;->A0D(LX/05iG;LX/0jGv;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_5

    return-object v16

    :pswitch_2
    const/4 v7, 0x0

    iget v0, v6, LX/0oSD;->A00:F

    move/from16 v18, v0

    iget-boolean v0, v6, LX/0oSD;->A0K:Z

    move/from16 v21, v0

    iget-boolean v0, v6, LX/0oSD;->A0J:Z

    move/from16 v17, v0

    iget-object v5, v6, LX/0oSD;->A0G:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    iget-object v9, v6, LX/0oSD;->A0F:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget-object v4, v6, LX/0oSD;->A0E:Ljava/lang/Object;

    check-cast v4, LX/0ewt;

    iget-object v11, v6, LX/0oSD;->A0D:Ljava/lang/Object;

    check-cast v11, LX/0iTQ;

    iget-object v0, v6, LX/0oSD;->A0C:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    iget-object v12, v6, LX/0oSD;->A0B:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v3, v6, LX/0oSD;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/base/session/MediaSession;

    iget-object v2, v6, LX/0oSD;->A06:Ljava/lang/Object;

    check-cast v2, LX/0hMJ;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    return-object v7

    :cond_7
    const/16 v17, 0x0

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0C(Z)Landroid/graphics/Point;

    move-result-object v19

    if-eqz v21, :cond_a

    iget-object v0, v8, LX/0jGv;->A0C:LX/0mXE;

    move-object v13, v0

    iget-object v10, v2, LX/0hMJ;->A02:LX/0hzh;

    iget-object v1, v5, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0Ol2;

    iget-object v0, v1, LX/0Ol2;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_9

    iget v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A05:I

    :goto_2
    iput-object v2, v6, LX/0oSD;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/0oSD;->A07:Ljava/lang/Object;

    iput-object v12, v6, LX/0oSD;->A0B:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0oSD;->A0C:Ljava/lang/Object;

    iput-object v11, v6, LX/0oSD;->A0D:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSD;->A0E:Ljava/lang/Object;

    iput-object v9, v6, LX/0oSD;->A0F:Ljava/lang/Object;

    iput-object v5, v6, LX/0oSD;->A0G:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/0oSD;->A0H:Ljava/lang/Object;

    move/from16 v0, v17

    iput-boolean v0, v6, LX/0oSD;->A0J:Z

    move/from16 v0, v21

    iput-boolean v0, v6, LX/0oSD;->A0K:Z

    move/from16 v0, v18

    iput v0, v6, LX/0oSD;->A00:F

    const/4 v0, 0x3

    iput v0, v6, LX/0oSD;->A04:I

    move-object/from16 v0, v19

    invoke-virtual {v13, v0, v10, v6, v1}, LX/0mXE;->I2s(Landroid/graphics/Point;LX/0hzh;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_b

    return-object v16

    :cond_9
    iget v1, v1, LX/0Ol2;->A05:I

    goto :goto_2

    :cond_a
    move-object v10, v7

    const/16 v21, 0x0

    goto :goto_3

    :pswitch_3
    const/4 v7, 0x0

    iget v0, v6, LX/0oSD;->A00:F

    move/from16 v18, v0

    iget-boolean v0, v6, LX/0oSD;->A0K:Z

    move/from16 v21, v0

    iget-boolean v0, v6, LX/0oSD;->A0J:Z

    move/from16 v17, v0

    iget-object v0, v6, LX/0oSD;->A0H:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Landroid/graphics/Point;

    iget-object v5, v6, LX/0oSD;->A0G:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    iget-object v9, v6, LX/0oSD;->A0F:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget-object v4, v6, LX/0oSD;->A0E:Ljava/lang/Object;

    check-cast v4, LX/0ewt;

    iget-object v11, v6, LX/0oSD;->A0D:Ljava/lang/Object;

    check-cast v11, LX/0iTQ;

    iget-object v0, v6, LX/0oSD;->A0C:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    iget-object v12, v6, LX/0oSD;->A0B:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v3, v6, LX/0oSD;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/base/session/MediaSession;

    iget-object v2, v6, LX/0oSD;->A06:Ljava/lang/Object;

    check-cast v2, LX/0hMJ;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/0ePr;

    if-eqz v1, :cond_6

    move-object v10, v1

    :goto_3
    iget-object v1, v8, LX/0jGv;->A0L:Ljava/lang/Integer;

    if-eqz v10, :cond_1d

    if-nez v17, :cond_1d

    if-eqz v1, :cond_1d

    iget-object v0, v2, LX/0hMJ;->A02:LX/0hzh;

    move-object/from16 v20, v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v24

    iget v0, v0, LX/0hzh;->A02:I

    move/from16 v28, v0

    move-object/from16 v0, v20

    iget v0, v0, LX/0hzh;->A00:I

    move/from16 v27, v0

    new-instance v15, Landroid/graphics/Point;

    move/from16 v1, v28

    invoke-direct {v15, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iget v0, v10, LX/0ePr;->A02:I

    move/from16 v26, v0

    iget v0, v10, LX/0ePr;->A00:I

    move/from16 v25, v0

    new-instance v14, Landroid/graphics/Point;

    move/from16 v1, v26

    invoke-direct {v14, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v13, 0x1

    iget v0, v15, Landroid/graphics/Point;->x:I

    move v1, v0

    iget v0, v14, Landroid/graphics/Point;->x:I

    invoke-static {v1, v0}, LX/0C37;->A06(II)I

    move-result v0

    move v1, v0

    if-gt v1, v13, :cond_1b

    iget v1, v15, Landroid/graphics/Point;->y:I

    iget v0, v14, Landroid/graphics/Point;->y:I

    invoke-static {v1, v0}, LX/0C37;->A06(II)I

    move-result v1

    if-gt v1, v13, :cond_1b

    :cond_c
    :goto_4
    if-eqz v11, :cond_1e

    iget-object v0, v8, LX/0jGv;->A0C:LX/0mXE;

    const/16 v13, 0x16

    new-instance v1, LX/0oZE;

    invoke-direct {v1, v0, v13}, LX/0oZE;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v3, v11, v1, v0}, LX/0gI0;->A00(Lcom/instagram/creation/base/session/MediaSession;LX/0iTQ;Lkotlin/jvm/functions/Function1;F)LX/0ewt;

    move-result-object v29

    :goto_5
    invoke-static {v11}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object p0

    if-eqz p0, :cond_20

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0elu;->A02:LX/0fF3;

    if-nez v0, :cond_d

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0elu;->A01:LX/0bNE;

    :goto_6
    invoke-static {v0}, LX/0ZDY;->A00(LX/0bNE;)LX/0bNE;

    move-result-object v0

    const/16 v28, 0x0

    if-eqz v0, :cond_e

    :cond_d
    const/16 v28, 0x1

    :cond_e
    if-eqz v29, :cond_f

    move-object/from16 v0, v29

    iget-object v1, v0, LX/0ewt;->A03:Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, LX/0ewt;->A00()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :goto_7
    if-eqz v10, :cond_22

    if-eqz v12, :cond_22

    if-eqz v1, :cond_22

    iget-object v0, v8, LX/0jGv;->A08:LX/0ar8;

    move-object v15, v0

    iget-object v0, v10, LX/0ePr;->A04:Ljava/lang/String;

    move-object v14, v0

    iget-object v13, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    iput-object v2, v6, LX/0oSD;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/0oSD;->A07:Ljava/lang/Object;

    iput-object v12, v6, LX/0oSD;->A0B:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0oSD;->A0C:Ljava/lang/Object;

    iput-object v11, v6, LX/0oSD;->A0D:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSD;->A0E:Ljava/lang/Object;

    iput-object v9, v6, LX/0oSD;->A0F:Ljava/lang/Object;

    iput-object v5, v6, LX/0oSD;->A0G:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/0oSD;->A0H:Ljava/lang/Object;

    iput-object v10, v6, LX/0oSD;->A0I:Ljava/lang/Object;

    move-object/from16 v0, v29

    iput-object v0, v6, LX/0oSD;->A08:Ljava/lang/Object;

    move-object/from16 v0, p0

    iput-object v0, v6, LX/0oSD;->A09:Ljava/lang/Object;

    move/from16 v0, v17

    iput-boolean v0, v6, LX/0oSD;->A0J:Z

    move/from16 v0, v21

    iput-boolean v0, v6, LX/0oSD;->A0K:Z

    move/from16 v0, v18

    iput v0, v6, LX/0oSD;->A00:F

    move/from16 v0, v28

    iput v0, v6, LX/0oSD;->A01:I

    const/4 v0, 0x4

    iput v0, v6, LX/0oSD;->A04:I

    move-object/from16 p1, v15

    move-object/from16 p2, v1

    move-object/from16 p3, v14

    move-object/from16 p4, v13

    move-object/from16 p5, v12

    move-object/from16 p6, v6

    move/from16 p7, v28

    invoke-virtual/range {p1 .. p7}, LX/0ar8;->A00(Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_21

    return-object v16

    :cond_f
    if-eqz p0, :cond_1a

    if-eqz v12, :cond_1a

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1a

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0elu;->A05:LX/0bNM;

    move-object/from16 p1, v0

    iget v0, v0, LX/0bNM;->A01:I

    move/from16 v27, v0

    move-object/from16 v0, p1

    iget v0, v0, LX/0bNM;->A00:I

    move/from16 v26, v0

    const/16 v25, 0x0

    move/from16 v0, v25

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-lez v27, :cond_1a

    if-lez v26, :cond_1a

    move/from16 v13, v18

    move/from16 v1, v27

    move/from16 v0, v26

    invoke-static {v11, v13, v1, v0}, LX/0b0S;->A00(LX/0iTQ;FII)Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_1a

    invoke-static {v11}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0elu;->A03:LX/0bNL;

    if-nez v1, :cond_11

    :cond_10
    sget-object v1, LX/0bNL;->A05:LX/0bNL;

    :cond_11
    move/from16 v0, v27

    int-to-float v0, v0

    move/from16 v20, v0

    move/from16 v0, v26

    int-to-float v0, v0

    move v15, v0

    div-float v13, v20, v0

    move/from16 v0, v18

    invoke-virtual {v1, v13, v0}, LX/0bNL;->A01(FF)LX/0ahc;

    move-result-object v14

    iget v0, v14, LX/0ahc;->A04:F

    move v1, v0

    iget v0, v14, LX/0ahc;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v24

    mul-float v24, v24, v15

    const v0, 0x403504f3

    div-float v24, v24, v0

    iget v13, v14, LX/0ahc;->A00:F

    mul-float v13, v13, v20

    iget v0, v14, LX/0ahc;->A01:F

    mul-float v23, v0, v15

    sub-float v0, v13, v24

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v20

    move/from16 v1, v20

    move/from16 v0, v25

    if-ge v1, v0, :cond_19

    const/16 v20, 0x0

    :cond_12
    :goto_8
    sub-float v0, v23, v24

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v15

    move/from16 v0, v25

    if-ge v15, v0, :cond_18

    const/4 v15, 0x0

    :cond_13
    :goto_9
    add-float v13, v13, v24

    float-to-double v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-float v13, v13

    float-to-int v1, v13

    move/from16 v0, v25

    if-ge v1, v0, :cond_17

    const/16 v27, 0x0

    :cond_14
    :goto_a
    add-float v23, v23, v24

    move/from16 v0, v23

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-float v13, v13

    float-to-int v0, v13

    move/from16 v1, v25

    if-ge v0, v1, :cond_16

    const/4 v0, 0x0

    :cond_15
    :goto_b
    move/from16 v14, v20

    move/from16 v1, v27

    invoke-static {v14, v15, v1, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0bNM;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto/16 :goto_7

    :cond_16
    move/from16 v1, v26

    if-le v0, v1, :cond_15

    move v0, v1

    goto :goto_b

    :cond_17
    move/from16 v0, v27

    if-gt v1, v0, :cond_14

    move/from16 v27, v1

    goto :goto_a

    :cond_18
    move/from16 v0, v26

    if-le v15, v0, :cond_13

    move v15, v0

    goto :goto_9

    :cond_19
    move/from16 v0, v27

    if-le v1, v0, :cond_12

    move/from16 v20, v0

    goto :goto_8

    :cond_1a
    move-object v1, v7

    goto/16 :goto_7

    :cond_1b
    move-object/from16 v0, v20

    iget v0, v0, LX/0hzh;->A01:I

    move v13, v0

    const-string v1, "a slide drawn for an upload "

    move/from16 v0, v24

    invoke-static {v0, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v23

    const-string v1, " px wide was scaled after all: slide "

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v20, " x "

    move-object v1, v0

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v27

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    move-object v15, v0

    move/from16 v14, v26

    move/from16 v13, v25

    move-object/from16 v1, v20

    move-object/from16 v0, v23

    invoke-static {v15, v1, v0, v14, v13}, LX/0S55;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_c

    const/16 v17, 0x0

    add-int/lit8 v1, v24, -0x1

    move/from16 v0, v28

    invoke-static {v0, v1}, LX/0BQa;->A1Z(II)Z

    move-result v14

    iget v1, v10, LX/0ePr;->A02:I

    move/from16 v0, v24

    if-ge v1, v0, :cond_1c

    if-nez v14, :cond_1c

    iget-object v0, v8, LX/0jGv;->A0e:Lkotlin/jvm/functions/Function1;

    :goto_c
    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1c
    iget-object v0, v8, LX/0jGv;->A0g:Lkotlin/jvm/functions/Function1;

    goto :goto_c

    :cond_1d
    if-eqz v17, :cond_c

    move-object/from16 v29, v4

    if-eqz v11, :cond_1f

    goto/16 :goto_5

    :cond_1e
    move-object/from16 v29, v7

    :cond_1f
    move-object/from16 p0, v7

    :cond_20
    move-object v0, v7

    goto/16 :goto_6

    :pswitch_4
    const/4 v7, 0x0

    iget v0, v6, LX/0oSD;->A01:I

    move/from16 v28, v0

    iget v0, v6, LX/0oSD;->A00:F

    move/from16 v18, v0

    iget-boolean v0, v6, LX/0oSD;->A0K:Z

    move/from16 v21, v0

    iget-boolean v0, v6, LX/0oSD;->A0J:Z

    move/from16 v17, v0

    iget-object v0, v6, LX/0oSD;->A09:Ljava/lang/Object;

    move-object/from16 p0, v0

    check-cast p0, LX/0elu;

    iget-object v0, v6, LX/0oSD;->A08:Ljava/lang/Object;

    move-object/from16 v29, v0

    iget-object v10, v6, LX/0oSD;->A0I:Ljava/lang/Object;

    check-cast v10, LX/0ePr;

    iget-object v0, v6, LX/0oSD;->A0H:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Landroid/graphics/Point;

    iget-object v5, v6, LX/0oSD;->A0G:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    iget-object v9, v6, LX/0oSD;->A0F:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget-object v4, v6, LX/0oSD;->A0E:Ljava/lang/Object;

    check-cast v4, LX/0ewt;

    iget-object v11, v6, LX/0oSD;->A0D:Ljava/lang/Object;

    check-cast v11, LX/0iTQ;

    iget-object v0, v6, LX/0oSD;->A0C:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    iget-object v12, v6, LX/0oSD;->A0B:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v3, v6, LX/0oSD;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/base/session/MediaSession;

    iget-object v2, v6, LX/0oSD;->A06:Ljava/lang/Object;

    check-cast v2, LX/0hMJ;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move/from16 v25, v21

    const/4 v15, 0x1

    goto :goto_d

    :cond_22
    move/from16 v25, v21

    const/4 v15, 0x0

    :goto_d
    if-eqz p0, :cond_28

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0elu;->A05:LX/0bNM;

    if-nez v29, :cond_28

    if-nez v28, :cond_28

    if-eqz v12, :cond_28

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v13

    const/16 v28, 0x0

    const/4 v0, 0x1

    xor-int/lit8 v13, v13, 0x1

    if-ne v13, v0, :cond_28

    :goto_e
    if-eqz v10, :cond_2a

    if-eqz v1, :cond_2a

    iget-object v0, v8, LX/0jGv;->A08:LX/0ar8;

    move-object/from16 v24, v0

    iget-object v0, v10, LX/0ePr;->A04:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0bNM;->A06:Ljava/lang/String;

    move-object/from16 v20, v0

    if-nez v12, :cond_23

    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_23
    if-eqz v11, :cond_27

    iget v0, v1, LX/0bNM;->A01:I

    move v13, v0

    iget v1, v1, LX/0bNM;->A00:I

    if-lez v0, :cond_27

    if-lez v1, :cond_27

    invoke-static {v11}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v11, v0, LX/0elu;->A03:LX/0bNL;

    if-nez v11, :cond_25

    :cond_24
    sget-object v11, LX/0bNL;->A05:LX/0bNL;

    :cond_25
    int-to-float v0, v13

    move v14, v0

    int-to-float v13, v1

    div-float v1, v0, v13

    move/from16 v0, v18

    invoke-virtual {v11, v1, v0}, LX/0bNL;->A01(FF)LX/0ahc;

    move-result-object v0

    iget v1, v0, LX/0ahc;->A04:F

    iget v0, v0, LX/0ahc;->A02:F

    mul-float/2addr v1, v0

    mul-float/2addr v1, v13

    div-float/2addr v1, v14

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v11, v0

    if-gtz v0, :cond_27

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_26

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_26
    invoke-static {v1}, LX/0Rv3;->A03(F)F

    move-result p4

    :goto_f
    iput-object v2, v6, LX/0oSD;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/0oSD;->A07:Ljava/lang/Object;

    iput-object v7, v6, LX/0oSD;->A0B:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0oSD;->A0C:Ljava/lang/Object;

    iput-object v7, v6, LX/0oSD;->A0D:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSD;->A0E:Ljava/lang/Object;

    iput-object v9, v6, LX/0oSD;->A0F:Ljava/lang/Object;

    iput-object v5, v6, LX/0oSD;->A0G:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/0oSD;->A0H:Ljava/lang/Object;

    iput-object v10, v6, LX/0oSD;->A0I:Ljava/lang/Object;

    iput-object v7, v6, LX/0oSD;->A08:Ljava/lang/Object;

    iput-object v7, v6, LX/0oSD;->A09:Ljava/lang/Object;

    move/from16 v0, v17

    iput-boolean v0, v6, LX/0oSD;->A0J:Z

    move/from16 v0, v21

    iput-boolean v0, v6, LX/0oSD;->A0K:Z

    move/from16 v0, v18

    iput v0, v6, LX/0oSD;->A00:F

    move/from16 v0, v28

    iput v0, v6, LX/0oSD;->A01:I

    iput v15, v6, LX/0oSD;->A02:I

    const/4 v0, 0x5

    iput v0, v6, LX/0oSD;->A04:I

    move-object/from16 p1, v20

    move-object/from16 p2, v12

    move-object/from16 p3, v6

    move-object/from16 v29, v24

    move-object/from16 p0, v23

    invoke-virtual/range {v29 .. v34}, LX/0ar8;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_29

    return-object v16

    :cond_27
    const/16 p4, 0x0

    goto :goto_f

    :cond_28
    move-object v1, v7

    goto/16 :goto_e

    :pswitch_5
    const/4 v7, 0x0

    iget v0, v6, LX/0oSD;->A02:I

    move v15, v0

    iget v0, v6, LX/0oSD;->A01:I

    move/from16 v28, v0

    iget v0, v6, LX/0oSD;->A00:F

    move/from16 v18, v0

    iget-boolean v0, v6, LX/0oSD;->A0K:Z

    move/from16 v25, v0

    iget-boolean v0, v6, LX/0oSD;->A0J:Z

    move/from16 v17, v0

    iget-object v10, v6, LX/0oSD;->A0I:Ljava/lang/Object;

    check-cast v10, LX/0ePr;

    iget-object v0, v6, LX/0oSD;->A0H:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Landroid/graphics/Point;

    iget-object v5, v6, LX/0oSD;->A0G:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    iget-object v9, v6, LX/0oSD;->A0F:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget-object v4, v6, LX/0oSD;->A0E:Ljava/lang/Object;

    check-cast v4, LX/0ewt;

    iget-object v0, v6, LX/0oSD;->A0C:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    iget-object v3, v6, LX/0oSD;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/base/session/MediaSession;

    iget-object v2, v6, LX/0oSD;->A06:Ljava/lang/Object;

    check-cast v2, LX/0hMJ;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v11, 0x1

    goto :goto_10

    :cond_2a
    const/4 v11, 0x0

    :goto_10
    if-nez v15, :cond_34

    if-nez v11, :cond_34

    iget-object v0, v8, LX/0jGv;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v20

    if-eqz v10, :cond_2b

    move-object/from16 v0, v22

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_2c

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v11, 0x0

    :cond_2b
    const/4 v14, 0x0

    :goto_11
    iget-wide v0, v8, LX/0jGv;->A00:J

    iget-object v12, v8, LX/0jGv;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    sub-long v12, v12, v20

    add-long/2addr v0, v12

    iput-wide v0, v8, LX/0jGv;->A00:J

    if-eqz v14, :cond_31

    iget v0, v2, LX/0hMJ;->A00:I

    move v14, v0

    add-int/lit8 v1, v0, 0x1

    iget-object v12, v2, LX/0hMJ;->A03:LX/0j0j;

    invoke-virtual {v12}, LX/0j0j;->A01()I

    move-result v13

    const/16 v0, 0xcd2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of "

    invoke-static {v0, v1, v13}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v13

    iget-boolean v0, v8, LX/0jGv;->A0n:Z

    iget-object v1, v8, LX/0jGv;->A0g:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_30

    const-string v0, "the canvas\'s picture of an item was refused: BLANK"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/0jGv;->A0e:Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": an item\'s own picture reads blank: the picture is refused"

    invoke-static {v0, v1, v2}, LX/0Rv3;->A1M(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0jGv;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v8, LX/0jGv;->A0M:Ljava/lang/Integer;

    iget-boolean v0, v8, LX/0jGv;->A0k:Z

    if-eqz v0, :cond_2f

    iput-object v12, v8, LX/0jGv;->A03:LX/0j0j;

    return-object v7

    :cond_2c
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v15, 0x0

    :cond_2d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Wue;

    iget v0, v8, LX/0jGv;->A0m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0jGv;->A0m:I

    iget-object v0, v8, LX/0jGv;->A08:LX/0ar8;

    move-object/from16 v22, v0

    iget-object v13, v10, LX/0ePr;->A04:Ljava/lang/String;

    iput-object v2, v6, LX/0oSD;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/0oSD;->A07:Ljava/lang/Object;

    iput-object v7, v6, LX/0oSD;->A0B:Ljava/lang/Object;

    iput-object v7, v6, LX/0oSD;->A0C:Ljava/lang/Object;

    iput-object v7, v6, LX/0oSD;->A0D:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSD;->A0E:Ljava/lang/Object;

    iput-object v9, v6, LX/0oSD;->A0F:Ljava/lang/Object;

    iput-object v5, v6, LX/0oSD;->A0G:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/0oSD;->A0H:Ljava/lang/Object;

    iput-object v10, v6, LX/0oSD;->A0I:Ljava/lang/Object;

    iput-object v7, v6, LX/0oSD;->A08:Ljava/lang/Object;

    iput-object v7, v6, LX/0oSD;->A09:Ljava/lang/Object;

    iput-object v12, v6, LX/0oSD;->A0A:Ljava/lang/Object;

    move/from16 v0, v17

    iput-boolean v0, v6, LX/0oSD;->A0J:Z

    move/from16 v0, v25

    iput-boolean v0, v6, LX/0oSD;->A0K:Z

    move/from16 v0, v18

    iput v0, v6, LX/0oSD;->A00:F

    move/from16 v0, v28

    iput v0, v6, LX/0oSD;->A01:I

    iput v15, v6, LX/0oSD;->A02:I

    iput v11, v6, LX/0oSD;->A03:I

    move-wide/from16 v0, v20

    iput-wide v0, v6, LX/0oSD;->A05:J

    const/4 v0, 0x6

    iput v0, v6, LX/0oSD;->A04:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v14, v13, v6}, LX/0ar8;->A01(LX/0Wue;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_2e

    return-object v16

    :pswitch_6
    iget-wide v2, v6, LX/0oSD;->A05:J

    move-wide/from16 v20, v2

    iget v11, v6, LX/0oSD;->A03:I

    iget v0, v6, LX/0oSD;->A02:I

    move v15, v0

    iget v0, v6, LX/0oSD;->A01:I

    move/from16 v28, v0

    iget v0, v6, LX/0oSD;->A00:F

    move/from16 v18, v0

    iget-boolean v0, v6, LX/0oSD;->A0K:Z

    move/from16 v25, v0

    iget-boolean v0, v6, LX/0oSD;->A0J:Z

    move/from16 v17, v0

    iget-object v12, v6, LX/0oSD;->A0A:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    const/4 v7, 0x0

    iget-object v10, v6, LX/0oSD;->A0I:Ljava/lang/Object;

    check-cast v10, LX/0ePr;

    iget-object v0, v6, LX/0oSD;->A0H:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Landroid/graphics/Point;

    iget-object v5, v6, LX/0oSD;->A0G:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    iget-object v9, v6, LX/0oSD;->A0F:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget-object v4, v6, LX/0oSD;->A0E:Ljava/lang/Object;

    check-cast v4, LX/0ewt;

    iget-object v3, v6, LX/0oSD;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/base/session/MediaSession;

    iget-object v2, v6, LX/0oSD;->A06:Ljava/lang/Object;

    check-cast v2, LX/0hMJ;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v14, 0x1

    goto/16 :goto_11

    :cond_2f
    iput-object v12, v8, LX/0jGv;->A04:LX/0j0j;

    return-object v7

    :cond_30
    const-string v0, "the canvas\'s picture of an item reads BLANK in the second draw too: it is written"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v8, LX/0jGv;->A0e:Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": an item\'s own picture reads blank in the write after a refusal: it is written"

    invoke-static {v0, v1, v12}, LX/0Rv3;->A1M(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    :cond_31
    iget-object v14, v8, LX/0jGv;->A0B:LX/0bEi;

    if-eqz v14, :cond_32

    iget-object v13, v2, LX/0hMJ;->A03:LX/0j0j;

    iget v12, v2, LX/0hMJ;->A00:I

    iget-object v8, v2, LX/0hMJ;->A04:LX/05iG;

    iput-object v2, v6, LX/0oSD;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/0oSD;->A07:Ljava/lang/Object;

    iput-object v7, v6, LX/0oSD;->A0B:Ljava/lang/Object;

    iput-object v7, v6, LX/0oSD;->A0C:Ljava/lang/Object;

    iput-object v7, v6, LX/0oSD;->A0D:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSD;->A0E:Ljava/lang/Object;

    iput-object v9, v6, LX/0oSD;->A0F:Ljava/lang/Object;

    iput-object v5, v6, LX/0oSD;->A0G:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/0oSD;->A0H:Ljava/lang/Object;

    iput-object v10, v6, LX/0oSD;->A0I:Ljava/lang/Object;

    iput-object v7, v6, LX/0oSD;->A08:Ljava/lang/Object;

    iput-object v7, v6, LX/0oSD;->A09:Ljava/lang/Object;

    iput-object v7, v6, LX/0oSD;->A0A:Ljava/lang/Object;

    move/from16 v0, v17

    iput-boolean v0, v6, LX/0oSD;->A0J:Z

    move/from16 v0, v25

    iput-boolean v0, v6, LX/0oSD;->A0K:Z

    move/from16 v0, v18

    iput v0, v6, LX/0oSD;->A00:F

    move/from16 v0, v28

    iput v0, v6, LX/0oSD;->A01:I

    iput v15, v6, LX/0oSD;->A02:I

    iput v11, v6, LX/0oSD;->A03:I

    move-wide/from16 v0, v20

    iput-wide v0, v6, LX/0oSD;->A05:J

    const/4 v0, 0x7

    iput v0, v6, LX/0oSD;->A04:I

    invoke-virtual {v14, v13, v8, v6, v12}, LX/0bEi;->A02(LX/0j0j;LX/05iG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_33

    return-object v16

    :cond_32
    const/4 v1, 0x0

    goto :goto_12

    :pswitch_7
    iget-boolean v0, v6, LX/0oSD;->A0J:Z

    move/from16 v17, v0

    iget-object v10, v6, LX/0oSD;->A0I:Ljava/lang/Object;

    check-cast v10, LX/0ePr;

    iget-object v0, v6, LX/0oSD;->A0H:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Landroid/graphics/Point;

    iget-object v5, v6, LX/0oSD;->A0G:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    iget-object v9, v6, LX/0oSD;->A0F:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget-object v4, v6, LX/0oSD;->A0E:Ljava/lang/Object;

    check-cast v4, LX/0ewt;

    iget-object v3, v6, LX/0oSD;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/base/session/MediaSession;

    iget-object v2, v6, LX/0oSD;->A06:Ljava/lang/Object;

    check-cast v2, LX/0hMJ;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    check-cast v1, LX/0hGB;

    :goto_12
    invoke-static {v2, v3, v4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v6, LX/0eZv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0eZv;->A05:LX/0hMJ;

    iput-object v3, v6, LX/0eZv;->A02:Lcom/instagram/creation/base/session/MediaSession;

    move/from16 v0, v17

    iput-boolean v0, v6, LX/0eZv;->A08:Z

    iput-object v4, v6, LX/0eZv;->A06:LX/0ewt;

    iput-object v9, v6, LX/0eZv;->A01:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iput-object v5, v6, LX/0eZv;->A03:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/0eZv;->A00:Landroid/graphics/Point;

    iput-object v10, v6, LX/0eZv;->A07:LX/0ePr;

    iput-object v1, v6, LX/0eZv;->A04:LX/0hGB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_34
    if-eqz v17, :cond_35

    const-string v1, "the canvas\'s picture of a plain photo"

    :goto_13
    const-string v0, " was refused: BLANK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgCarouselShareAdapter"

    invoke-static {v0, v1, v7}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v0, v2, LX/0hMJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0jGv;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v8, LX/0jGv;->A0M:Ljava/lang/Integer;

    iget-boolean v1, v8, LX/0jGv;->A0k:Z

    iget-object v0, v2, LX/0hMJ;->A03:LX/0j0j;

    if-eqz v1, :cond_36

    iput-object v0, v8, LX/0jGv;->A03:LX/0j0j;

    return-object v7

    :cond_35
    const-string v1, "the canvas\'s picture"

    goto :goto_13

    :cond_36
    iput-object v0, v8, LX/0jGv;->A04:LX/0j0j;

    return-object v7

    nop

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

.method public static final A05(LX/0i8M;LX/0j0j;LX/0jGv;Ljava/lang/Integer;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p4

    move/from16 v7, p7

    move-object/from16 v26, p6

    move-object/from16 v25, p5

    move-object/from16 v24, p3

    move-object/from16 v23, p1

    move-object/from16 v22, p0

    instance-of v0, v3, LX/0oSB;

    move-object/from16 v8, p2

    if-eqz v0, :cond_18

    move-object v6, v3

    check-cast v6, LX/0oSB;

    iget v2, v6, LX/0oSB;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oSB;->A02:I

    :goto_0
    iget-object v11, v6, LX/0oSB;->A0F:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0oSB;->A02:I

    const-string p1, "the put-back of a write that failed: "

    const-string p0, " ms"

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v14

    :cond_0
    throw v14

    :pswitch_0
    iget-wide v2, v6, LX/0oSB;->A03:J

    iget v9, v6, LX/0oSB;->A00:I

    iget-boolean v7, v6, LX/0oSB;->A0C:Z

    iget-object v0, v6, LX/0oSB;->A09:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0oSB;->A08:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0oSB;->A07:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/Integer;

    iget-object v0, v6, LX/0oSB;->A06:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/0j0j;

    iget-object v0, v6, LX/0oSB;->A05:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, LX/0i8M;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    iget-object v12, v8, LX/0jGv;->A0e:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/0jGv;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-string v11, "the look at the post\'s files before the write: "

    invoke-static {v11, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v0, v1, v12}, LX/0Rv3;->A1M(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    if-eqz v10, :cond_6

    const/4 v13, 0x0

    iget-object v11, v8, LX/0jGv;->A02:LX/0qUh;

    invoke-static {v11}, LX/0W3X;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0jGv;->A0O(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0jGv;->A0J:LX/0jEW;

    new-instance v12, LX/0hGC;

    invoke-direct {v12}, LX/0hGC;-><init>()V

    iput-object v12, v0, LX/0jEW;->A00:LX/0hGC;

    iget-object v0, v8, LX/0jGv;->A0E:LX/0h7L;

    move-object/from16 p3, v0

    invoke-static {v11, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v20, v11

    check-cast v20, LX/0W3X;

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    move-object/from16 v0, v16

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, v22

    iget-object v2, v0, LX/0i8M;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_3

    invoke-virtual/range {v22 .. v22}, LX/0i8M;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    const/4 v0, 0x1

    :goto_3
    const/4 v9, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v9, 0x1

    :cond_4
    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v8, LX/0jGv;->A0U:Ljava/util/List;

    iput-object v1, v8, LX/0jGv;->A0S:Ljava/util/List;

    iput-object v1, v8, LX/0jGv;->A0O:Ljava/util/List;

    iget-object v0, v8, LX/0jGv;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v1, v8, LX/0jGv;->A0V:Ljava/util/List;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v8, LX/0jGv;->A0W:Ljava/util/Set;

    iput-object v0, v8, LX/0jGv;->A0Y:Ljava/util/Set;

    iput-object v0, v8, LX/0jGv;->A0X:Ljava/util/Set;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/0jGv;->A0M:Ljava/lang/Integer;

    iput-object v4, v8, LX/0jGv;->A0N:Ljava/lang/Integer;

    iput-boolean v7, v8, LX/0jGv;->A0k:Z

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0jGv;->A0l:Z

    iput v0, v8, LX/0jGv;->A0m:I

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/0jGv;->A00:J

    if-eqz p7, :cond_a

    iget-object v1, v8, LX/0jGv;->A03:LX/0j0j;

    :goto_4
    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v8, LX/0jGv;->A0n:Z

    if-eqz p7, :cond_9

    iput-object v4, v8, LX/0jGv;->A03:LX/0j0j;

    :goto_5
    invoke-virtual/range {v23 .. v23}, LX/0j0j;->A01()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v9, :cond_6

    iget-object v1, v8, LX/0jGv;->A0A:LX/0h6z;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v1, LX/0h6z;->A00:Ljava/util/LinkedHashMap;

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0i8M;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_7

    invoke-static {v2}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " pictures came with no note of the slides they were drawn for"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_5
    if-eqz v3, :cond_d

    iget-object v1, v8, LX/0jGv;->A0g:Lkotlin/jvm/functions/Function1;

    const-string v0, "an export\'s pictures were refused: "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v14, 0x0

    goto/16 :goto_12

    :cond_7
    invoke-static/range {v23 .. v23}, LX/0gHh;->A00(LX/0j0j;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v12, v11}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "pictures drawn for "

    invoke-static {v2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " slides were handed to a write of "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": the first slide that is another is slide "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_9
    iput-object v4, v8, LX/0jGv;->A04:LX/0j0j;

    goto/16 :goto_5

    :cond_a
    iget-object v1, v8, LX/0jGv;->A04:LX/0j0j;

    goto/16 :goto_4

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hzh;

    iget v0, v1, LX/0hzh;->A02:I

    if-lez v0, :cond_c

    iget v0, v1, LX/0hzh;->A00:I

    if-lez v0, :cond_c

    iget-object v0, v1, LX/0hzh;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    iget-object v0, v8, LX/0jGv;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0oSB;->A05:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v6, LX/0oSB;->A06:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v6, LX/0oSB;->A07:Ljava/lang/Object;

    move-object/from16 v0, v25

    iput-object v0, v6, LX/0oSB;->A08:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v6, LX/0oSB;->A09:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0oSB;->A0C:Z

    iput v9, v6, LX/0oSB;->A00:I

    iput-wide v2, v6, LX/0oSB;->A03:J

    iput v10, v6, LX/0oSB;->A02:I

    move-object/from16 v0, v23

    invoke-static {v0, v8, v6}, LX/0jGv;->A09(LX/0j0j;LX/0jGv;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v5, :cond_17

    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/0iKZ;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iLg;

    invoke-static {v0, v14}, LX/0jGv;->A0L(LX/0iLg;Ljava/lang/Object;)LX/0dz0;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    instance-of v1, v14, Lcom/instagram/creation/base/session/PhotoSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    if-eqz v14, :cond_10

    sget-object v0, LX/0iKZ;->A09:LX/0iLg;

    invoke-static {v0, v14}, LX/0jGv;->A0L(LX/0iLg;Ljava/lang/Object;)LX/0dz0;

    move-result-object v0

    :cond_10
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_11
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/creation/base/session/VideoSession;

    if-eqz v0, :cond_12

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    sget-object v0, LX/0iKZ;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iLg;

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0jGv;->A0L(LX/0iLg;Ljava/lang/Object;)LX/0dz0;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    move-object/from16 v1, v18

    invoke-static {v15, v1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_c

    :cond_15
    move-object/from16 v0, v20

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    move-object/from16 p2, v0

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20

    const/16 v19, 0x2

    sget-object v18, LX/0iKZ;->A03:LX/0iLg;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0iLg;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/16 v17, 0x69

    new-instance v16, LX/0e6Y;

    move-object v15, v0

    move/from16 v14, v17

    move-object/from16 v1, v16

    move-object/from16 v0, v18

    invoke-direct {v1, v15, v0, v14}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/0iKZ;->A01:LX/0iLg;

    iget-object v0, v15, LX/0iLg;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v14, LX/0e6Y;

    move-object v11, v0

    move/from16 v1, v17

    invoke-direct {v14, v11, v15, v1}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    filled-new-array {v0, v14}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v1, LX/0eNE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0eNE;->A03:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0eNE;->A00:Lcom/instagram/creation/base/session/MediaSession;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0eNE;->A02:Ljava/util/List;

    iput-object v11, v1, LX/0eNE;->A01:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p3

    iput-object v1, v0, LX/0h7L;->A00:LX/0eNE;

    :try_start_0
    iput-object v4, v6, LX/0oSB;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSB;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSB;->A07:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSB;->A08:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSB;->A09:Ljava/lang/Object;

    iput-object v12, v6, LX/0oSB;->A0A:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0oSB;->A0C:Z

    iput v9, v6, LX/0oSB;->A00:I

    iput-wide v2, v6, LX/0oSB;->A03:J

    iput-boolean v10, v6, LX/0oSB;->A0D:Z

    iput v13, v6, LX/0oSB;->A01:I

    move/from16 v0, v19

    iput v0, v6, LX/0oSB;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v14, v22

    move-object/from16 v15, v23

    move-object/from16 v16, v8

    move-object/from16 v17, v24

    move-object/from16 v18, v6

    move-object/from16 v19, v25

    move-object/from16 v20, v26

    move/from16 v21, v7

    invoke-static/range {v14 .. v21}, LX/0jGv;->A06(LX/0i8M;LX/0j0j;LX/0jGv;Ljava/lang/Integer;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_16

    goto :goto_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v14

    goto :goto_e

    :catchall_1
    move-exception v14

    goto :goto_e

    :pswitch_2
    iget v13, v6, LX/0oSB;->A01:I

    iget-boolean v10, v6, LX/0oSB;->A0D:Z

    iget-wide v2, v6, LX/0oSB;->A03:J

    iget v9, v6, LX/0oSB;->A00:I

    iget-boolean v7, v6, LX/0oSB;->A0C:Z

    iget-object v12, v6, LX/0oSB;->A0A:Ljava/lang/Object;

    check-cast v12, LX/0hGC;

    :try_start_2
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v6}, LX/020p;->A1X(LX/018q;)V

    goto :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v14

    :goto_e
    if-eqz v13, :cond_1e

    iget-object v0, v8, LX/0jGv;->A0J:LX/0jEW;

    invoke-virtual {v0, v12}, LX/0jEW;->A08(LX/0hGC;)V

    sget-object v11, LX/0IDm;->A00:LX/0IDm;

    const/16 v0, 0x8

    new-instance v1, LX/0oVc;

    invoke-direct {v1, v8, v4, v0}, LX/0oVc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v6, LX/0oSB;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSB;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSB;->A07:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSB;->A08:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSB;->A09:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSB;->A0A:Ljava/lang/Object;

    iput-object v14, v6, LX/0oSB;->A0B:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0oSB;->A0C:Z

    iput v9, v6, LX/0oSB;->A00:I

    iput-wide v2, v6, LX/0oSB;->A03:J

    iput-boolean v10, v6, LX/0oSB;->A0D:Z

    iput v13, v6, LX/0oSB;->A01:I

    const/4 v0, 0x5

    iput v0, v6, LX/0oSB;->A02:I

    invoke-static {v6, v11, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    :cond_17
    return-object v5

    :cond_18
    new-instance v6, LX/0oSB;

    invoke-direct {v6, v8, v3}, LX/0oSB;-><init>(LX/0jGv;LX/0NAF;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v14, v6, LX/0oSB;->A0B:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Throwable;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    throw v14

    :pswitch_4
    iget-boolean v14, v6, LX/0oSB;->A0E:Z

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_11

    :goto_f
    return-object v5

    :goto_10
    if-eqz v14, :cond_19

    iget-object v0, v8, LX/0jGv;->A0J:LX/0jEW;

    invoke-virtual {v0, v12}, LX/0jEW;->A08(LX/0hGC;)V

    sget-object v11, LX/0IDm;->A00:LX/0IDm;

    const/16 v0, 0x8

    new-instance v1, LX/0oVc;

    invoke-direct {v1, v8, v4, v0}, LX/0oVc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v6, LX/0oSB;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSB;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSB;->A07:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSB;->A08:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSB;->A09:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSB;->A0A:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0oSB;->A0C:Z

    iput v9, v6, LX/0oSB;->A00:I

    iput-wide v2, v6, LX/0oSB;->A03:J

    iput-boolean v10, v6, LX/0oSB;->A0D:Z

    iput-boolean v14, v6, LX/0oSB;->A0E:Z

    const/4 v0, 0x3

    iput v0, v6, LX/0oSB;->A02:I

    invoke-static {v6, v11, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1b

    return-object v5

    :cond_19
    iget-object v0, v8, LX/0jGv;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sget-object v11, LX/018H;->A00:LX/018H;

    iput-object v11, v8, LX/0jGv;->A0W:Ljava/util/Set;

    sget-object v13, LX/0IDm;->A00:LX/0IDm;

    const/16 v15, 0x3a

    new-instance v11, LX/0U5q;

    invoke-direct {v11, v12, v8, v4, v15}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v6, LX/0oSB;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSB;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSB;->A07:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSB;->A08:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSB;->A09:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSB;->A0A:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0oSB;->A0C:Z

    iput v9, v6, LX/0oSB;->A00:I

    iput-wide v2, v6, LX/0oSB;->A03:J

    iput-boolean v10, v6, LX/0oSB;->A0D:Z

    iput-boolean v14, v6, LX/0oSB;->A0E:Z

    iput-wide v0, v6, LX/0oSB;->A04:J

    const/4 v2, 0x4

    iput v2, v6, LX/0oSB;->A02:I

    invoke-static {v6, v13, v11}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1a

    return-object v5

    :pswitch_5
    iget-wide v0, v6, LX/0oSB;->A04:J

    iget-boolean v14, v6, LX/0oSB;->A0E:Z

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v5, v8, LX/0jGv;->A0e:Lkotlin/jvm/functions/Function1;

    iget-object v2, v8, LX/0jGv;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sub-long/2addr v2, v0

    move-object/from16 v0, p1

    invoke-static {v0, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v0, v1, v5}, LX/0Rv3;->A1M(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    :cond_1b
    :goto_11
    if-eqz v14, :cond_1c

    iput-object v4, v8, LX/0jGv;->A0M:Ljava/lang/Integer;

    :cond_1c
    iget-boolean v0, v8, LX/0jGv;->A0l:Z

    if-eqz v0, :cond_1d

    iget-object v5, v8, LX/0jGv;->A0e:Lkotlin/jvm/functions/Function1;

    iget-wide v3, v8, LX/0jGv;->A00:J

    iget v2, v8, LX/0jGv;->A0m:I

    const-string v0, "the look at the items\' own pictures: "

    invoke-static {v0, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ms, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0Rv3;->A1M(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    :goto_12
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1e
    iget-object v0, v8, LX/0jGv;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sget-object v11, LX/018H;->A00:LX/018H;

    iput-object v11, v8, LX/0jGv;->A0W:Ljava/util/Set;

    sget-object v16, LX/0IDm;->A00:LX/0IDm;

    const/16 v15, 0x3a

    new-instance v11, LX/0U5q;

    invoke-direct {v11, v12, v8, v4, v15}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v6, LX/0oSB;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSB;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSB;->A07:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSB;->A08:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSB;->A09:Ljava/lang/Object;

    iput-object v4, v6, LX/0oSB;->A0A:Ljava/lang/Object;

    iput-object v14, v6, LX/0oSB;->A0B:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0oSB;->A0C:Z

    iput v9, v6, LX/0oSB;->A00:I

    iput-wide v2, v6, LX/0oSB;->A03:J

    iput-boolean v10, v6, LX/0oSB;->A0D:Z

    iput v13, v6, LX/0oSB;->A01:I

    iput-wide v0, v6, LX/0oSB;->A04:J

    const/4 v2, 0x6

    iput v2, v6, LX/0oSB;->A02:I

    move-object/from16 v2, v16

    invoke-static {v6, v2, v11}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1f

    return-object v5

    :pswitch_6
    iget-wide v0, v6, LX/0oSB;->A04:J

    iget-object v14, v6, LX/0oSB;->A0B:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Throwable;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    iget-object v4, v8, LX/0jGv;->A0e:Lkotlin/jvm/functions/Function1;

    iget-object v2, v8, LX/0jGv;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sub-long/2addr v2, v0

    move-object/from16 v0, p1

    invoke-static {v0, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v0, v1, v4}, LX/0Rv3;->A1M(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    throw v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method

.method public static final A06(LX/0i8M;LX/0j0j;LX/0jGv;Ljava/lang/Integer;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 57

    move-object/from16 v8, p0

    move-object/from16 v6, p4

    move/from16 v29, p7

    move-object/from16 v18, p6

    move-object/from16 v17, p5

    move-object/from16 v7, p3

    move-object/from16 v4, p1

    instance-of v0, v6, LX/0oSE;

    move-object/from16 v3, p2

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/0oSE;

    iget v5, v2, LX/0oSE;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v2, LX/0oSE;->A01:I

    :goto_0
    iget-object v13, v2, LX/0oSE;->A0L:Ljava/lang/Object;

    sget-object v24, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0oSE;->A01:I

    const/16 v28, 0x3

    const/16 v25, 0x2

    const/16 v30, 0x4

    const/16 v27, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0oSE;

    invoke-direct {v2, v3, v6}, LX/0oSE;-><init>(LX/0jGv;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jGv;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v22

    iget-object v0, v3, LX/0jGv;->A02:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v5, v0, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    iput-object v8, v2, LX/0oSE;->A03:Ljava/lang/Object;

    iput-object v4, v2, LX/0oSE;->A04:Ljava/lang/Object;

    iput-object v7, v2, LX/0oSE;->A0A:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0oSE;->A0C:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0oSE;->A0D:Ljava/lang/Object;

    iput-object v5, v2, LX/0oSE;->A0E:Ljava/lang/Object;

    move/from16 v0, v29

    iput-boolean v0, v2, LX/0oSE;->A0J:Z

    move-wide/from16 v0, v22

    iput-wide v0, v2, LX/0oSE;->A02:J

    move/from16 v0, v27

    iput v0, v2, LX/0oSE;->A01:I

    invoke-static {v4, v3, v2}, LX/0jGv;->A0A(LX/0j0j;LX/0jGv;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v24

    if-ne v13, v0, :cond_3

    return-object v24

    :cond_2
    iget-wide v0, v2, LX/0oSE;->A02:J

    move-wide/from16 v22, v0

    iget-boolean v0, v2, LX/0oSE;->A0J:Z

    move/from16 v29, v0

    iget-object v5, v2, LX/0oSE;->A0E:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/base/session/MediaSession;

    iget-object v0, v2, LX/0oSE;->A0D:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0oSE;->A0C:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0oSE;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    iget-object v4, v2, LX/0oSE;->A04:Ljava/lang/Object;

    check-cast v4, LX/0j0j;

    iget-object v8, v2, LX/0oSE;->A03:Ljava/lang/Object;

    check-cast v8, LX/0i8M;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_94

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    iget-object v9, v3, LX/0jGv;->A0F:LX/0iRL;

    iget-object v0, v3, LX/0jGv;->A02:LX/0qUh;

    invoke-static {v0}, LX/0W3X;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v21, v13

    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0eTK;

    iget-object v10, v10, LX/0eTK;->A01:Lcom/instagram/creation/base/session/MediaSession;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, LX/0iRL;->A01(LX/0j0j;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_2
    iput-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, LX/0j0j;->A01()I

    move-result v0

    if-ne v1, v0, :cond_94

    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-direct {v3, v0}, LX/0jGv;->A0O(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_97

    iget-object v0, v8, LX/0i8M;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0hzh;

    iget v0, v0, LX/0hzh;->A01:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    iget-object v0, v3, LX/0jGv;->A0I:LX/0jCR;

    if-eqz v0, :cond_a

    const/16 v20, 0x1

    if-nez v29, :cond_8

    iget-object v0, v3, LX/0jGv;->A02:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_a

    iget-boolean v1, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0Q:Z

    move/from16 v0, v27

    if-ne v1, v0, :cond_a

    :cond_8
    :goto_4
    invoke-direct {v3, v4}, LX/0jGv;->A0J(LX/0j0j;)Ljava/util/Set;

    move-result-object v10

    const/16 v1, 0x11

    new-instance v0, LX/0arq;

    invoke-direct {v0, v4, v1}, LX/0arq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v11

    const/16 v1, 0x9f

    new-instance v0, LX/0SVW;

    invoke-direct {v0, v3, v4, v1}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v12

    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/16 v20, 0x0

    goto :goto_4

    :cond_b
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    invoke-virtual {v4}, LX/0j0j;->A01()I

    move-result v0

    if-lt v1, v0, :cond_c

    goto/16 :goto_3d

    :cond_d
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    goto :goto_7

    :cond_e
    iget v9, v2, LX/0oSE;->A00:I

    iget-boolean v0, v2, LX/0oSE;->A0K:Z

    move/from16 v20, v0

    iget-wide v0, v2, LX/0oSE;->A02:J

    move-wide/from16 v22, v0

    iget-boolean v0, v2, LX/0oSE;->A0J:Z

    move/from16 v29, v0

    iget-object v0, v2, LX/0oSE;->A0B:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v15, v2, LX/0oSE;->A09:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v1, v2, LX/0oSE;->A08:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Ljava/util/Collection;

    iget-object v12, v2, LX/0oSE;->A06:Ljava/lang/Object;

    check-cast v12, LX/0VUU;

    iget-object v11, v2, LX/0oSE;->A05:Ljava/lang/Object;

    check-cast v11, LX/0VUU;

    iget-object v10, v2, LX/0oSE;->A0I:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v8, v2, LX/0oSE;->A0H:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v6, v2, LX/0oSE;->A0G:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v1, v2, LX/0oSE;->A0F:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Ljava/util/List;

    iget-object v5, v2, LX/0oSE;->A0E:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/base/session/MediaSession;

    iget-object v1, v2, LX/0oSE;->A0D:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0oSE;->A0C:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0oSE;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    iget-object v4, v2, LX/0oSE;->A04:Ljava/lang/Object;

    check-cast v4, LX/0j0j;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_6
    if-eqz v13, :cond_97

    if-eqz v9, :cond_f

    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    invoke-interface {v0, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v31

    invoke-static/range {v31 .. v31}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_10

    const/4 v9, 0x0

    if-nez v20, :cond_11

    :cond_10
    const/4 v9, 0x1

    :cond_11
    invoke-static/range {v31 .. v31}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hzh;

    if-eqz v0, :cond_1a

    iget-boolean v1, v0, LX/0hzh;->A07:Z

    if-nez v1, :cond_1a

    :cond_12
    const/16 v26, 0x0

    if-nez v0, :cond_13

    const-string v34, ""

    const/16 v37, 0x0

    sget-object v33, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v0, LX/0hzh;

    move/from16 v38, v37

    move/from16 v39, v37

    move/from16 v40, v37

    move-object/from16 v32, v0

    move-object/from16 v35, v26

    move/from16 v36, v31

    invoke-direct/range {v32 .. v40}, LX/0hzh;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :cond_13
    iget-object v13, v6, LX/01vk;->A00:Ljava/lang/Object;

    move/from16 v1, v31

    invoke-static {v13, v1}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_14
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/0eTK;

    iget-object v1, v1, LX/0eTK;->A01:Lcom/instagram/creation/base/session/MediaSession;

    if-ne v1, v13, :cond_14

    :goto_8
    check-cast v14, LX/0eTK;

    if-eqz v14, :cond_15

    iget-object v1, v14, LX/0eTK;->A03:LX/05iG;

    if-nez v1, :cond_16

    :cond_15
    iget-object v1, v3, LX/0jGv;->A05:LX/0SjW;

    invoke-static {v13, v1}, Lcom/instagram/creation/base/session/MediaSession;->A01(Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;)LX/05iG;

    move-result-object v1

    :cond_16
    if-eqz v1, :cond_97

    iget-object v14, v3, LX/0jGv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v3, LX/0jGv;->A0J:LX/0jEW;

    new-instance v37, LX/0hMJ;

    move-object/from16 v42, v37

    move-object/from16 v43, v14

    move-object/from16 v44, v0

    move-object/from16 v45, v4

    move-object/from16 v46, v1

    move-object/from16 v47, v13

    move/from16 v48, v31

    invoke-direct/range {v42 .. v48}, LX/0hMJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0hzh;LX/0j0j;LX/05iG;LX/0jEW;I)V

    if-eqz v9, :cond_18

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static/range {v31 .. v31}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/util/List;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static/range {v31 .. v31}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ljava/util/List;

    if-nez v39, :cond_17

    :goto_9
    sget-object v39, LX/018G;->A00:LX/018G;

    :cond_17
    iget-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/instagram/creation/base/session/MediaSession;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0oSE;->A03:Ljava/lang/Object;

    iput-object v4, v2, LX/0oSE;->A04:Ljava/lang/Object;

    iput-object v7, v2, LX/0oSE;->A0A:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0oSE;->A0C:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0oSE;->A0D:Ljava/lang/Object;

    iput-object v5, v2, LX/0oSE;->A0E:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0oSE;->A0F:Ljava/lang/Object;

    iput-object v6, v2, LX/0oSE;->A0G:Ljava/lang/Object;

    iput-object v8, v2, LX/0oSE;->A0H:Ljava/lang/Object;

    iput-object v10, v2, LX/0oSE;->A0I:Ljava/lang/Object;

    iput-object v11, v2, LX/0oSE;->A05:Ljava/lang/Object;

    iput-object v12, v2, LX/0oSE;->A06:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0oSE;->A07:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0oSE;->A08:Ljava/lang/Object;

    iput-object v15, v2, LX/0oSE;->A09:Ljava/lang/Object;

    iput-object v0, v2, LX/0oSE;->A0B:Ljava/lang/Object;

    move/from16 v0, v29

    iput-boolean v0, v2, LX/0oSE;->A0J:Z

    move-wide/from16 v0, v22

    iput-wide v0, v2, LX/0oSE;->A02:J

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0oSE;->A0K:Z

    iput v9, v2, LX/0oSE;->A00:I

    move/from16 v0, v25

    iput v0, v2, LX/0oSE;->A01:I

    move-object/from16 v36, v3

    move-object/from16 v40, v2

    move/from16 v42, v9

    invoke-static/range {v35 .. v42}, LX/0jGv;->A04(Lcom/instagram/creation/base/session/MediaSession;LX/0jGv;LX/0hMJ;Ljava/util/List;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v24

    if-eq v13, v0, :cond_1d

    move-object/from16 v0, v16

    goto/16 :goto_6

    :cond_18
    move-object/from16 v38, v26

    goto :goto_9

    :cond_19
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_1a
    const/4 v0, 0x0

    if-eqz v9, :cond_12

    invoke-static/range {v31 .. v31}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v2, "a photo\'s slide was exported as a video"

    :goto_a
    const-string v1, "IgCarouselShareAdapter"

    invoke-static {v1, v2, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3d

    :cond_1b
    const-string v2, "the write lacked a picture the export left out"

    goto :goto_a

    :cond_1c
    check-cast v16, Ljava/util/List;

    iget-object v8, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0oSE;->A03:Ljava/lang/Object;

    iput-object v4, v2, LX/0oSE;->A04:Ljava/lang/Object;

    iput-object v7, v2, LX/0oSE;->A0A:Ljava/lang/Object;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0oSE;->A0C:Ljava/lang/Object;

    move-object/from16 v1, v18

    iput-object v1, v2, LX/0oSE;->A0D:Ljava/lang/Object;

    iput-object v5, v2, LX/0oSE;->A0E:Ljava/lang/Object;

    move-object/from16 v1, v21

    iput-object v1, v2, LX/0oSE;->A0F:Ljava/lang/Object;

    iput-object v6, v2, LX/0oSE;->A0G:Ljava/lang/Object;

    iput-object v0, v2, LX/0oSE;->A0H:Ljava/lang/Object;

    iput-object v0, v2, LX/0oSE;->A0I:Ljava/lang/Object;

    iput-object v0, v2, LX/0oSE;->A05:Ljava/lang/Object;

    iput-object v0, v2, LX/0oSE;->A06:Ljava/lang/Object;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0oSE;->A07:Ljava/lang/Object;

    iput-object v0, v2, LX/0oSE;->A08:Ljava/lang/Object;

    iput-object v0, v2, LX/0oSE;->A09:Ljava/lang/Object;

    iput-object v0, v2, LX/0oSE;->A0B:Ljava/lang/Object;

    move/from16 v0, v29

    iput-boolean v0, v2, LX/0oSE;->A0J:Z

    move-wide/from16 v0, v22

    iput-wide v0, v2, LX/0oSE;->A02:J

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0oSE;->A0K:Z

    move/from16 v0, v28

    iput v0, v2, LX/0oSE;->A01:I

    invoke-static {v3, v8, v2}, LX/0jGv;->A0K(LX/0jGv;Ljava/util/List;LX/0NAF;)LX/018G;

    move-result-object v13

    move-object/from16 v0, v24

    if-ne v13, v0, :cond_1f

    :cond_1d
    return-object v24

    :cond_1e
    iget-boolean v0, v2, LX/0oSE;->A0K:Z

    move/from16 v20, v0

    iget-wide v0, v2, LX/0oSE;->A02:J

    move-wide/from16 v22, v0

    iget-boolean v0, v2, LX/0oSE;->A0J:Z

    move/from16 v29, v0

    iget-object v0, v2, LX/0oSE;->A07:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/util/List;

    iget-object v6, v2, LX/0oSE;->A0G:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v0, v2, LX/0oSE;->A0F:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/List;

    iget-object v5, v2, LX/0oSE;->A0E:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/base/session/MediaSession;

    iget-object v0, v2, LX/0oSE;->A0D:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0oSE;->A0C:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0oSE;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    iget-object v4, v2, LX/0oSE;->A04:Ljava/lang/Object;

    check-cast v4, LX/0j0j;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_97

    invoke-static {v2}, LX/020p;->A1X(LX/018q;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_20
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0eZv;

    iget-boolean v0, v0, LX/0eZv;->A08:Z

    if-nez v0, :cond_20

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    invoke-static/range {v19 .. v19}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_22

    const/16 v1, 0x10

    :cond_22
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v26

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_c
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/0eZv;

    iget-object v8, v1, LX/0eZv;->A03:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    iget-object v0, v1, LX/0eZv;->A06:LX/0ewt;

    iget-object v0, v0, LX/0ewt;->A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-static {v0, v8}, LX/0gHq;->A00(Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;)LX/05kB;

    move-result-object v15

    iget-object v12, v1, LX/0eZv;->A05:LX/0hMJ;

    iget-object v11, v3, LX/0jGv;->A0Q:Ljava/util/List;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v0, v25

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    iget-object v0, v15, LX/05kB;->A0P:Ljava/lang/Integer;

    move-object/from16 v56, v0

    iget-object v0, v15, LX/05kB;->A07:Ljava/lang/Float;

    move-object/from16 p6, v0

    iget-object v0, v15, LX/05kB;->A0N:Ljava/lang/Integer;

    move-object/from16 p0, v0

    iget-object v0, v15, LX/05kB;->A09:Ljava/lang/Float;

    move-object/from16 v37, v0

    iget-object v0, v15, LX/05kB;->A0G:Ljava/lang/Float;

    move-object/from16 v38, v0

    iget-object v0, v15, LX/05kB;->A03:Ljava/lang/Float;

    move-object/from16 v39, v0

    iget-object v0, v15, LX/05kB;->A04:Ljava/lang/Float;

    move-object/from16 v40, v0

    iget-object v0, v15, LX/05kB;->A0H:Ljava/lang/Float;

    move-object/from16 v41, v0

    iget-object v0, v15, LX/05kB;->A0D:Ljava/lang/Float;

    move-object/from16 v42, v0

    iget-object v0, v15, LX/05kB;->A08:Ljava/lang/Float;

    move-object/from16 v43, v0

    iget-object v0, v15, LX/05kB;->A0E:Ljava/lang/Float;

    move-object/from16 v44, v0

    iget-object v0, v15, LX/05kB;->A0M:Ljava/lang/Float;

    move-object/from16 v45, v0

    iget-object v0, v15, LX/05kB;->A06:Ljava/lang/Float;

    move-object/from16 v46, v0

    iget-object v0, v15, LX/05kB;->A0L:Ljava/lang/Float;

    move-object/from16 v47, v0

    iget-object v0, v15, LX/05kB;->A0K:Ljava/lang/Float;

    move-object/from16 v48, v0

    iget-object v0, v15, LX/05kB;->A0S:Ljava/lang/Integer;

    move-object/from16 p1, v0

    iget-object v0, v15, LX/05kB;->A0R:Ljava/lang/Integer;

    move-object/from16 p2, v0

    iget-object v0, v15, LX/05kB;->A0F:Ljava/lang/Float;

    move-object/from16 v49, v0

    iget-object v0, v15, LX/05kB;->A0Q:Ljava/lang/Integer;

    move-object/from16 p3, v0

    iget-object v0, v15, LX/05kB;->A02:Landroid/graphics/PointF;

    move-object/from16 p5, v0

    iget-object v0, v15, LX/05kB;->A0J:Ljava/lang/Float;

    move-object/from16 v50, v0

    iget-object v0, v15, LX/05kB;->A0I:Ljava/lang/Float;

    move-object/from16 v36, v0

    iget-object v0, v15, LX/05kB;->A01:Landroid/graphics/PointF;

    move-object/from16 v34, v0

    iget-object v0, v15, LX/05kB;->A00:Landroid/graphics/PointF;

    move-object/from16 v35, v0

    iget-object v0, v15, LX/05kB;->A05:Ljava/lang/Float;

    move-object/from16 v33, v0

    iget-object v0, v15, LX/05kB;->A0O:Ljava/lang/Integer;

    move-object/from16 v32, v0

    iget-object v8, v15, LX/05kB;->A0A:Ljava/lang/Float;

    iget-object v1, v15, LX/05kB;->A0B:Ljava/lang/Float;

    iget-object v0, v15, LX/05kB;->A0C:Ljava/lang/Float;

    new-instance v9, LX/05kB;

    move-object/from16 v51, v36

    move-object/from16 v52, v33

    move-object/from16 v53, v8

    move-object/from16 v54, v1

    move-object/from16 v55, v0

    move-object/from16 p4, v32

    move-object/from16 v32, v9

    move-object/from16 v33, p5

    move-object/from16 v36, p6

    invoke-direct/range {v32 .. v61}, LX/05kB;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNw;

    invoke-interface {v0, v9, v12}, LX/0qNw;->AXf(LX/05kB;LX/0hMJ;)V

    goto :goto_d

    :cond_23
    sget-object v8, LX/05jp;->A00:LX/05jp;

    invoke-virtual {v8, v9}, LX/05jp;->A01(LX/05kB;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v15}, LX/05jp;->A01(LX/05kB;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_24

    iget-object v0, v9, LX/05kB;->A0P:Ljava/lang/Integer;

    move-object/from16 v56, v0

    iget-object v0, v9, LX/05kB;->A07:Ljava/lang/Float;

    move-object/from16 v36, v0

    iget-object v0, v9, LX/05kB;->A0N:Ljava/lang/Integer;

    move-object/from16 p0, v0

    iget-object v0, v9, LX/05kB;->A09:Ljava/lang/Float;

    move-object/from16 v37, v0

    iget-object v0, v9, LX/05kB;->A0G:Ljava/lang/Float;

    move-object/from16 v38, v0

    iget-object v0, v9, LX/05kB;->A03:Ljava/lang/Float;

    move-object/from16 v39, v0

    iget-object v0, v9, LX/05kB;->A04:Ljava/lang/Float;

    move-object/from16 v40, v0

    iget-object v0, v9, LX/05kB;->A0H:Ljava/lang/Float;

    move-object/from16 v41, v0

    iget-object v0, v9, LX/05kB;->A0D:Ljava/lang/Float;

    move-object/from16 v42, v0

    iget-object v0, v9, LX/05kB;->A08:Ljava/lang/Float;

    move-object/from16 v43, v0

    iget-object v0, v9, LX/05kB;->A0E:Ljava/lang/Float;

    move-object/from16 v44, v0

    iget-object v0, v9, LX/05kB;->A0M:Ljava/lang/Float;

    move-object/from16 v45, v0

    iget-object v0, v9, LX/05kB;->A06:Ljava/lang/Float;

    move-object/from16 v46, v0

    iget-object v0, v9, LX/05kB;->A0L:Ljava/lang/Float;

    move-object/from16 v47, v0

    iget-object v0, v9, LX/05kB;->A0K:Ljava/lang/Float;

    move-object/from16 v48, v0

    iget-object v0, v9, LX/05kB;->A0S:Ljava/lang/Integer;

    move-object/from16 p1, v0

    iget-object v0, v9, LX/05kB;->A0R:Ljava/lang/Integer;

    move-object/from16 p2, v0

    iget-object v0, v9, LX/05kB;->A0F:Ljava/lang/Float;

    move-object/from16 v49, v0

    iget-object v0, v9, LX/05kB;->A0Q:Ljava/lang/Integer;

    move-object/from16 p3, v0

    iget-object v0, v9, LX/05kB;->A02:Landroid/graphics/PointF;

    move-object/from16 p5, v0

    iget-object v0, v9, LX/05kB;->A0J:Ljava/lang/Float;

    move-object/from16 v50, v0

    iget-object v0, v9, LX/05kB;->A0I:Ljava/lang/Float;

    move-object/from16 v33, v0

    iget-object v0, v9, LX/05kB;->A0A:Ljava/lang/Float;

    move-object/from16 v32, v0

    iget-object v15, v9, LX/05kB;->A0B:Ljava/lang/Float;

    iget-object v9, v9, LX/05kB;->A0C:Ljava/lang/Float;

    new-instance v0, LX/05kB;

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v51, v33

    move-object/from16 v52, v10

    move-object/from16 v53, v32

    move-object/from16 v54, v15

    move-object/from16 v55, v9

    move-object/from16 p4, v10

    move-object/from16 v32, v0

    move-object/from16 v33, p5

    invoke-direct/range {v32 .. v61}, LX/05kB;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_25

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qNw;

    invoke-interface {v11, v12}, LX/0qNw;->AXe(LX/0hMJ;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11, v9}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_f

    :cond_24
    move-object v0, v10

    goto :goto_e

    :cond_25
    if-eqz v0, :cond_26

    invoke-virtual {v8, v0}, LX/05jp;->A01(LX/05kB;)Ljava/lang/String;

    move-result-object v10

    :cond_26
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v9}, LX/0uXm;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    :cond_27
    new-instance v0, LX/0WuZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0WuZ;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0WuZ;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v26

    invoke-virtual {v1, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_28
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v8

    iget-object v1, v3, LX/0jGv;->A0f:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_2b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_29
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v3, LX/0jGv;->A02:LX/0qUh;

    invoke-static {v0}, LX/0W3X;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v0, v3, LX/0jGv;->A05:LX/0SjW;

    invoke-interface {v0, v1}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :goto_10
    if-nez v0, :cond_2d

    goto/16 :goto_3d

    :cond_2a
    invoke-direct {v3}, LX/0jGv;->A0M()Z

    move-result v0

    goto :goto_10

    :cond_2b
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v7, v3, LX/0jGv;->A0g:Lkotlin/jvm/functions/Function1;

    const-string v0, "what a slide tells its request does not read back: nothing is written"

    goto/16 :goto_3c

    :cond_2d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_37

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_2e
    const/4 v0, 0x1

    :goto_11
    iput-object v1, v3, LX/0jGv;->A0V:Ljava/util/List;

    if-eqz v0, :cond_97

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, v3, LX/0jGv;->A07:LX/0i9o;

    move-object/from16 v39, v0

    if-eqz v0, :cond_3f

    iget-object v0, v3, LX/0jGv;->A02:LX/0qUh;

    move-object/from16 v37, v0

    invoke-static/range {v37 .. v37}, LX/0W3X;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    iget-object v0, v3, LX/0jGv;->A05:LX/0SjW;

    invoke-interface {v0, v1}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v9

    :goto_12
    const/16 v38, 0x0

    if-eqz v9, :cond_40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v36

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :cond_2f
    :goto_13
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0eTK;

    const/4 v12, 0x0

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v37

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v8, LX/0eTK;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v8, LX/0eTK;->A02:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    move-object/from16 v48, v0

    iget-object v0, v8, LX/0eTK;->A04:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-object/from16 v47, v0

    iget-object v10, v8, LX/0eTK;->A05:Ljava/lang/String;

    iget-object v1, v8, LX/0eTK;->A03:LX/05iG;

    move-object/from16 v0, v39

    iget-object v0, v0, LX/0i9o;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v46, v0

    const/16 v0, 0x1c

    new-instance v13, LX/0SRf;

    invoke-direct {v13, v9, v1, v0}, LX/0SRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v46

    invoke-static {v0, v1, v13}, LX/0jGQ;->A06(Lcom/instagram/common/session/UserSession;LX/05iG;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v11, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, LX/0ItW;->A01(Ljava/lang/String;)LX/0fJc;

    move-result-object v13

    if-eqz v13, :cond_30
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v13, LX/0fJc;->A02:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v13, LX/0fJc;->A00:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v13, LX/0fJc;->A01:Ljava/lang/String;

    move-object v15, v0

    new-instance v14, LX/0mRx;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v14, LX/0mRx;->A02:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v14, LX/0mRx;->A00:Ljava/lang/String;

    iput-object v15, v14, LX/0mRx;->A01:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v45, 0x7

    new-instance v13, LX/0qhz;

    move-object/from16 v40, v13

    move-object/from16 v41, v1

    move-object/from16 v42, v32

    move-object/from16 v43, v15

    move-object/from16 v44, v31

    invoke-direct/range {v40 .. v45}, LX/0qhz;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v46

    invoke-static {v0, v1, v14, v13, v12}, LX/0jGQ;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0pQM;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_14

    :catch_0
    move-object/from16 v0, v39

    iget-object v13, v0, LX/0i9o;->A04:Lkotlin/jvm/functions/Function1;

    const-string v0, "an added photo\'s saved-media fields could not be read: none are written"

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    :goto_14
    invoke-static {v11}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0D(Lcom/instagram/common/gallery/Medium;)V

    iget v0, v11, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v32

    iget-object v0, v11, Lcom/instagram/common/gallery/Medium;->A0f:Ljava/lang/String;

    move-object/from16 v34, v0

    move-object/from16 v0, v48

    iget-object v0, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A03:Ljava/util/HashMap;

    move-object/from16 v33, v0

    iget-object v13, v1, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v11, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v13, v0}, LX/0Dxv;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v31

    iget-object v13, v11, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/common/gallery/Medium;->A0c:Ljava/lang/String;

    move-object v14, v0

    invoke-static {v13, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0VOi;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/0VOi;->A00:Ljava/lang/String;

    iput-object v14, v15, LX/0VOi;->A01:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v13, v30

    move-object/from16 v0, v47

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0aEQ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v14, LX/0aEQ;->A03:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v14, LX/0aEQ;->A05:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v14, LX/0aEQ;->A06:Ljava/util/HashMap;

    move-object/from16 v0, v31

    iput-object v0, v14, LX/0aEQ;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v0, v47

    iput-object v0, v14, LX/0aEQ;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v15, v14, LX/0aEQ;->A02:LX/0VOi;

    iput-object v10, v14, LX/0aEQ;->A04:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v13, 0xb

    new-instance v0, LX/0S30;

    invoke-direct {v0, v13, v1, v14, v11}, LX/0S30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v0

    move-object/from16 v0, v46

    invoke-static {v0, v1, v14, v13, v12}, LX/0jGQ;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0pQM;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v13, v9, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v11, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v13, v0}, LX/0Dxv;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v14

    iget-object v0, v11, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Y:Z

    const/16 v34, 0x36

    if-eqz v0, :cond_35

    const/16 v31, 0x36

    :goto_15
    iget-boolean v0, v9, LX/05iG;->A6S:Z

    new-instance v33, LX/0mSZ;

    move-object/from16 v15, v33

    move/from16 v13, v31

    invoke-direct {v15, v14, v13, v0}, LX/0mSZ;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;IZ)V

    sget-object v32, LX/0jEW;->A0C:LX/0jEW;

    const/16 v0, 0x40

    new-instance v13, LX/0qhi;

    move v15, v0

    move/from16 v0, v31

    invoke-direct {v13, v0, v15, v14, v9}, LX/0qhi;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v32

    move-object/from16 v14, v33

    move-object/from16 v0, v46

    invoke-virtual {v15, v0, v9, v14, v13}, LX/0jEW;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0pQM;Lkotlin/jvm/functions/Function0;)V

    if-nez v10, :cond_31

    iget-object v10, v11, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    :cond_31
    iget-object v13, v11, Lcom/instagram/common/gallery/Medium;->A0c:Ljava/lang/String;

    move/from16 v0, v27

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v37

    invoke-interface {v0, v10, v13, v12}, LX/0qUh;->ACD(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v12, v37

    check-cast v12, LX/0W3X;

    iget-object v0, v12, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_33

    sget-object v0, LX/0iKZ;->A08:LX/0iLg;

    iget-object v1, v1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v0, v10, v1}, LX/0iKZ;->A00(LX/0iLg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0iKZ;->A0B:LX/0iLg;

    iget-object v1, v11, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Y:Z

    if-nez v1, :cond_32

    const/16 v34, 0x0

    :cond_32
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v10, v1}, LX/0iKZ;->A00(LX/0iLg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0iKZ;->A0C:LX/0iLg;

    move-object/from16 v0, v48

    iget v0, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/0iKZ;->A00(LX/0iLg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/0iKZ;->A07:LX/0iLg;

    const-string v0, "photo"

    new-instance v11, Landroid/location/Location;

    invoke-direct {v11, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v48

    iget-object v0, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A01:Ljava/lang/Double;

    const/4 v14, 0x0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    move-object/from16 v0, v48

    iget-object v0, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    :goto_16
    invoke-static {v13, v10, v11}, LX/0iKZ;->A00(LX/0iLg;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_33
    iget-object v0, v12, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v8, v8, LX/0eTK;->A01:Lcom/instagram/creation/base/session/MediaSession;

    move-object/from16 v0, v36

    invoke-static {v8, v1, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_13

    :cond_34
    move-object v11, v14

    goto :goto_16

    :cond_35
    iget v0, v9, LX/05iG;->A0H:I

    move/from16 v31, v0

    goto/16 :goto_15

    :cond_36
    invoke-static {v3}, LX/0jGv;->A03(LX/0jGv;)LX/05iG;

    move-result-object v9

    goto/16 :goto_12

    :cond_37
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_38
    invoke-static/range {v37 .. v37}, LX/0W3X;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_39
    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v13}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v10

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0eTK;

    iget-object v0, v0, LX/0eTK;->A03:LX/05iG;

    iget-object v1, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v10}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :goto_18
    check-cast v8, LX/0eTK;

    if-eqz v8, :cond_3b

    iget-object v0, v8, LX/0eTK;->A03:LX/05iG;

    if-nez v0, :cond_3c

    :cond_3b
    iget-object v0, v3, LX/0jGv;->A05:LX/0SjW;

    invoke-static {v10, v0}, Lcom/instagram/creation/base/session/MediaSession;->A01(Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_39

    :cond_3c
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3d
    move-object/from16 v8, v38

    goto :goto_18

    :cond_3e
    iget-object v0, v3, LX/0jGv;->A0j:LX/1aXn;

    invoke-interface {v0, v9, v11}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v36 .. v36}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v38

    goto :goto_19

    :cond_3f
    sget-object v38, LX/02jc;->A00:LX/02jc;

    :cond_40
    :goto_19
    if-eqz v38, :cond_97

    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_41

    move-object v1, v0

    :cond_41
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_42
    iput-object v8, v6, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0eZv;

    iget-object v1, v13, LX/0eZv;->A02:Lcom/instagram/creation/base/session/MediaSession;

    move-object/from16 v0, v38

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_43

    iput-object v0, v13, LX/0eZv;->A02:Lcom/instagram/creation/base/session/MediaSession;

    :cond_43
    iget-object v12, v13, LX/0eZv;->A05:LX/0hMJ;

    iget-object v1, v13, LX/0eZv;->A02:Lcom/instagram/creation/base/session/MediaSession;

    iget-object v0, v3, LX/0jGv;->A05:LX/0SjW;

    invoke-static {v1, v0}, Lcom/instagram/creation/base/session/MediaSession;->A01(Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;)LX/05iG;

    move-result-object v11

    if-eqz v11, :cond_44

    iget-object v0, v12, LX/0hMJ;->A04:LX/05iG;

    if-eq v11, v0, :cond_44

    iget-object v10, v12, LX/0hMJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v12, LX/0hMJ;->A03:LX/0j0j;

    iget v8, v12, LX/0hMJ;->A00:I

    iget-object v1, v12, LX/0hMJ;->A02:LX/0hzh;

    iget-object v0, v12, LX/0hMJ;->A05:LX/0jEW;

    new-instance v12, LX/0hMJ;

    move-object/from16 v32, v10

    move-object/from16 v33, v1

    move-object/from16 v34, v9

    move-object/from16 v35, v11

    move-object/from16 v36, v0

    move/from16 v37, v8

    move-object/from16 v31, v12

    invoke-direct/range {v31 .. v37}, LX/0hMJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0hzh;LX/0j0j;LX/05iG;LX/0jEW;I)V

    :cond_44
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v12, v13, LX/0eZv;->A05:LX/0hMJ;

    goto :goto_1b

    :cond_45
    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-direct {v3, v0}, LX/0jGv;->A0O(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_97

    iget-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_48

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_46
    iget-object v10, v3, LX/0jGv;->A02:LX/0qUh;

    iget-object v11, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v27

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v1, v10

    check-cast v1, LX/0W3X;

    iget-object v0, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v9

    if-ltz v9, :cond_4a

    :goto_1c
    add-int/lit8 v12, v9, -0x1

    iget-object v0, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-interface {v10, v9}, LX/0qUh;->GwW(I)V

    :cond_47
    if-ltz v12, :cond_4a

    move v9, v12

    goto :goto_1c

    :cond_48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_49
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0jGv;->A02:LX/0qUh;

    invoke-static {v0}, LX/0W3X;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto/16 :goto_3d

    :cond_4a
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :goto_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v11, 0x1

    if-gez v11, :cond_4b

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4b
    iget-object v0, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v11, :cond_4c

    invoke-interface {v10, v0, v11}, LX/0qUh;->HxB(II)V

    :cond_4c
    move v11, v12

    goto :goto_1d

    :cond_4d
    if-eqz v7, :cond_76

    iget-object v9, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v9, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_76

    move-object v5, v0

    :goto_1e
    iget-object v0, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-eq v0, v5, :cond_4e

    move/from16 v0, v27

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/base/session/CreationSession;->A0D(Lcom/instagram/creation/base/session/MediaSession;)V

    :cond_4e
    iget-object v0, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v5, v0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_75

    iget-object v0, v3, LX/0jGv;->A05:LX/0SjW;

    invoke-interface {v0, v5}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v7

    :goto_1f
    iget-object v0, v3, LX/0jGv;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 p7, v0

    iget-object v11, v4, LX/0j0j;->A01:LX/0bf2;

    iget-object v9, v3, LX/0jGv;->A0J:LX/0jEW;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v30

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/0bf2;->A08()Ljava/lang/Float;

    move-result-object v14

    invoke-interface {v10}, LX/0pZa;->Aew()LX/01UU;

    move-result-object v6

    sget-object v5, LX/01UU;->A0B:LX/01UU;

    if-ne v6, v5, :cond_4f

    if-eqz v7, :cond_4f

    iget v4, v7, LX/05iG;->A04:I

    const/4 v13, 0x1

    move/from16 v0, v25

    if-eq v4, v0, :cond_50

    :cond_4f
    const/4 v13, 0x0

    :cond_50
    const v12, 0x3c23d70a    # 0.01f

    if-eqz v14, :cond_51

    if-nez v13, :cond_51

    iget-object v0, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A02()F

    move-result v1

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v0

    cmpl-float v0, v0, v12

    if-lez v0, :cond_74

    :cond_51
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v14, :cond_52

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, LX/021Q;->A00(FF)F

    move-result v4

    cmpg-float v4, v4, v12

    if-gtz v4, :cond_72

    sget-object v5, LX/01UU;->A0D:LX/01UU;

    :cond_52
    :goto_20
    if-eq v6, v5, :cond_53

    sget-object v0, LX/0iKZ;->A03:LX/0iLg;

    invoke-static {v0, v10, v5}, LX/0iKZ;->A00(LX/0iLg;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_53
    sget-object v0, LX/0iKZ;->A01:LX/0iLg;

    if-eqz v14, :cond_71

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_54
    :goto_21
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v10, v1}, LX/0iKZ;->A00(LX/0iLg;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v14, :cond_74

    iget-object v0, v11, LX/0bf2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v1, v27

    if-le v0, v1, :cond_74

    sget-object v5, LX/05jP;->A03:LX/05jP;

    :goto_22
    if-eqz v7, :cond_55

    iget v1, v7, LX/05iG;->A04:I

    iget v0, v5, LX/05jP;->A00:I

    if-eq v1, v0, :cond_55

    new-instance v4, LX/0mQD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0mQD;->A00:LX/05jP;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x34

    new-instance v0, LX/0D9d;

    invoke-direct {v0, v7, v5, v1}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, p7

    invoke-virtual {v9, v1, v7, v4, v0}, LX/0jEW;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0pQM;Lkotlin/jvm/functions/Function0;)V

    :cond_55
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :cond_56
    :goto_23
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0eZv;

    iget-object v4, v10, LX/0eZv;->A02:Lcom/instagram/creation/base/session/MediaSession;

    iget-object v0, v10, LX/0eZv;->A05:LX/0hMJ;

    iget-object v6, v0, LX/0hMJ;->A04:LX/05iG;

    iget-object v14, v10, LX/0eZv;->A06:LX/0ewt;

    move-object v12, v4

    iget-object v11, v14, LX/0ewt;->A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-interface {v4}, Lcom/instagram/creation/base/session/MediaSession;->DJW()LX/03ZS;

    move-result-object v0

    const/16 v31, 0x0

    if-eqz v0, :cond_57

    iget-object v1, v3, LX/0jGv;->A0R:Ljava/util/List;

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0iKZ;->A0A:LX/0iLg;

    move-object/from16 v0, v31

    invoke-static {v1, v4, v0}, LX/0iKZ;->A00(LX/0iLg;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_57
    iget-object v0, v6, LX/05iG;->A4P:Ljava/lang/String;

    if-eqz v0, :cond_58

    iget-object v13, v3, LX/0jGv;->A0J:LX/0jEW;

    iget-object v5, v3, LX/0jGv;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0mSV;

    move-object/from16 v0, v31

    invoke-direct {v4, v0}, LX/0mSV;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0qaq;

    invoke-direct {v0, v6, v1}, LX/0qaq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v5, v6, v4, v0}, LX/0jEW;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0pQM;Lkotlin/jvm/functions/Function0;)V

    :cond_58
    iget-object v0, v10, LX/0eZv;->A05:LX/0hMJ;

    iget-object v13, v0, LX/0hMJ;->A04:LX/05iG;

    iget-object v0, v10, LX/0eZv;->A06:LX/0ewt;

    iget-object v5, v0, LX/0ewt;->A03:Ljava/lang/String;

    iget-boolean v0, v10, LX/0eZv;->A08:Z

    if-eqz v0, :cond_5b

    iget-object v15, v13, LX/05iG;->A57:Ljava/lang/String;

    iget-object v4, v3, LX/0jGv;->A0C:LX/0mXE;

    iget-object v1, v13, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0mXE;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v1, v13, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0mXE;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    :cond_59
    if-eqz v15, :cond_5a

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-direct {v3, v13}, LX/0jGv;->A0N(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-virtual {v4, v5}, LX/0mXE;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5b

    :cond_5a
    :goto_24
    move-object v5, v15

    :cond_5b
    iget-object v0, v3, LX/0jGv;->A0C:LX/0mXE;

    iget-object v4, v14, LX/0ewt;->A03:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/0mXE;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6f

    iget-boolean v0, v10, LX/0eZv;->A08:Z

    if-eqz v0, :cond_6f

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    :goto_25
    iget-boolean v0, v14, LX/0ewt;->A04:Z

    if-eqz v0, :cond_5c

    instance-of v0, v12, Lcom/instagram/creation/base/session/PhotoSession;

    if-eqz v0, :cond_5c

    move-object v0, v12

    check-cast v0, Lcom/instagram/creation/base/session/PhotoSession;

    if-eqz v0, :cond_5c

    iget-boolean v4, v0, Lcom/instagram/creation/base/session/PhotoSession;->A0G:Z

    move/from16 v0, v27

    if-ne v4, v0, :cond_5c

    sget-object v4, LX/0iKZ;->A09:LX/0iLg;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v12, v0}, LX/0iKZ;->A00(LX/0iLg;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5c
    invoke-interface {v12}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    sget-object v0, LX/0iKZ;->A05:LX/0iLg;

    invoke-static {v0, v12, v1}, LX/0iKZ;->A00(LX/0iLg;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5d
    invoke-static {v12}, Lcom/instagram/creation/base/session/MediaSession;->A00(Lcom/instagram/creation/base/session/MediaSession;)I

    move-result v1

    iget v0, v14, LX/0ewt;->A00:I

    if-eq v1, v0, :cond_5e

    sget-object v1, LX/0iKZ;->A0C:LX/0iLg;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v12, v0}, LX/0iKZ;->A00(LX/0iLg;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5e
    invoke-interface {v12}, Lcom/instagram/creation/base/session/MediaSession;->BY2()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v0

    iget-object v1, v14, LX/0ewt;->A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eq v0, v1, :cond_5f

    sget-object v0, LX/0iKZ;->A02:LX/0iLg;

    invoke-static {v0, v12, v1}, LX/0iKZ;->A00(LX/0iLg;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5f
    iget-object v0, v10, LX/0eZv;->A03:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    invoke-static {v11, v0}, LX/0gHq;->A00(Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;)LX/05kB;

    move-result-object v4

    iget-boolean v13, v10, LX/0eZv;->A08:Z

    if-eqz v13, :cond_60

    iget-object v0, v3, LX/0jGv;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_26
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qNw;

    iget-object v0, v10, LX/0eZv;->A05:LX/0hMJ;

    invoke-interface {v1, v4, v0}, LX/0qNw;->AXf(LX/05kB;LX/0hMJ;)V

    goto :goto_26

    :cond_60
    if-eqz v13, :cond_68

    instance-of v0, v12, Lcom/instagram/creation/base/session/PhotoSession;

    if-eqz v0, :cond_68

    move-object v0, v12

    check-cast v0, Lcom/instagram/creation/base/session/PhotoSession;

    if-eqz v0, :cond_68

    iget-boolean v1, v0, Lcom/instagram/creation/base/session/PhotoSession;->A0G:Z

    const/16 v21, 0x1

    move/from16 v0, v27

    if-ne v1, v0, :cond_68

    :goto_27
    iget-object v13, v10, LX/0eZv;->A01:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget v0, v13, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    int-to-float v1, v0

    iget v0, v13, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v35

    sget-object v25, LX/0iKZ;->A06:LX/0iLg;

    iget-object v1, v3, LX/0jGv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/05kB;->A0P:Ljava/lang/Integer;

    move-object/from16 p0, v0

    iget-object v0, v4, LX/05kB;->A07:Ljava/lang/Float;

    move-object/from16 v37, v0

    iget-object v0, v4, LX/05kB;->A0N:Ljava/lang/Integer;

    move-object/from16 p1, v0

    iget-object v0, v4, LX/05kB;->A09:Ljava/lang/Float;

    move-object/from16 v38, v0

    iget-object v0, v4, LX/05kB;->A0G:Ljava/lang/Float;

    move-object/from16 v39, v0

    iget-object v0, v4, LX/05kB;->A03:Ljava/lang/Float;

    move-object/from16 v40, v0

    iget-object v0, v4, LX/05kB;->A04:Ljava/lang/Float;

    move-object/from16 v41, v0

    iget-object v0, v4, LX/05kB;->A0H:Ljava/lang/Float;

    move-object/from16 v42, v0

    iget-object v0, v4, LX/05kB;->A0D:Ljava/lang/Float;

    move-object/from16 v43, v0

    iget-object v0, v4, LX/05kB;->A08:Ljava/lang/Float;

    move-object/from16 v44, v0

    iget-object v0, v4, LX/05kB;->A0E:Ljava/lang/Float;

    move-object/from16 v45, v0

    iget-object v0, v4, LX/05kB;->A0M:Ljava/lang/Float;

    move-object/from16 v46, v0

    iget-object v0, v4, LX/05kB;->A06:Ljava/lang/Float;

    move-object/from16 v47, v0

    iget-object v0, v4, LX/05kB;->A0L:Ljava/lang/Float;

    move-object/from16 v48, v0

    iget-object v0, v4, LX/05kB;->A0K:Ljava/lang/Float;

    move-object/from16 v49, v0

    iget-object v0, v4, LX/05kB;->A0S:Ljava/lang/Integer;

    move-object/from16 p2, v0

    iget-object v0, v4, LX/05kB;->A0R:Ljava/lang/Integer;

    move-object/from16 p3, v0

    iget-object v0, v4, LX/05kB;->A0F:Ljava/lang/Float;

    move-object/from16 v50, v0

    iget-object v0, v4, LX/05kB;->A0Q:Ljava/lang/Integer;

    move-object/from16 p4, v0

    iget-object v0, v4, LX/05kB;->A02:Landroid/graphics/PointF;

    move-object/from16 p6, v0

    iget-object v0, v4, LX/05kB;->A0J:Ljava/lang/Float;

    move-object/from16 v51, v0

    iget-object v0, v4, LX/05kB;->A0I:Ljava/lang/Float;

    move-object/from16 v52, v0

    iget-object v0, v4, LX/05kB;->A00:Landroid/graphics/PointF;

    move-object/from16 v36, v0

    iget-object v0, v4, LX/05kB;->A05:Ljava/lang/Float;

    move-object/from16 v53, v0

    iget-object v0, v4, LX/05kB;->A0O:Ljava/lang/Integer;

    move-object/from16 p5, v0

    iget-object v0, v4, LX/05kB;->A0A:Ljava/lang/Float;

    move-object/from16 v34, v0

    iget-object v0, v4, LX/05kB;->A0B:Ljava/lang/Float;

    move-object/from16 v33, v0

    iget-object v15, v4, LX/05kB;->A0C:Ljava/lang/Float;

    new-instance v0, LX/05kB;

    move-object/from16 v54, v34

    move-object/from16 v55, v33

    move-object/from16 v56, v15

    move-object/from16 v33, v0

    move-object/from16 v34, p6

    invoke-direct/range {v33 .. v62}, LX/05kB;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v13, v13, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    move-object/from16 v34, v13

    iget v13, v14, LX/0ewt;->A00:I

    move/from16 v37, v13

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/0EK1;->A00:LX/0EK1;

    move/from16 v13, v21

    invoke-virtual {v14, v1, v13}, LX/0EK1;->A05(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v15

    move-object/from16 v14, v34

    move/from16 v13, v37

    invoke-static {v14, v1, v0, v15, v13}, LX/0EK1;->A01(Landroid/graphics/Rect;Lcom/instagram/common/session/UserSession;LX/05kB;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;I)V

    if-eqz v21, :cond_66

    new-instance v14, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    invoke-direct {v14, v1, v8}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    move/from16 v13, v27

    invoke-virtual {v14, v13}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0R(Z)V

    iget-object v13, v0, LX/05kB;->A01:Landroid/graphics/PointF;

    move-object/from16 v21, v13

    if-eqz v13, :cond_61

    iget v13, v13, Landroid/graphics/PointF;->x:F

    float-to-int v13, v13

    move/from16 v33, v13

    move-object/from16 v13, v21

    iget v13, v13, Landroid/graphics/PointF;->y:F

    float-to-int v13, v13

    move/from16 v35, v33

    move/from16 v36, v13

    move/from16 v38, v8

    move-object/from16 v33, v14

    invoke-virtual/range {v33 .. v38}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0K(Landroid/graphics/Rect;IIIZ)V

    :cond_61
    iget-object v13, v0, LX/05kB;->A0A:Ljava/lang/Float;

    if-eqz v13, :cond_62

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-virtual {v14, v13}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0G(F)V

    :cond_62
    iget-object v13, v0, LX/05kB;->A0B:Ljava/lang/Float;

    if-eqz v13, :cond_63

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-virtual {v14, v13}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0H(F)V

    :cond_63
    iget-object v13, v0, LX/05kB;->A0C:Ljava/lang/Float;

    if-eqz v13, :cond_64

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-virtual {v14, v13}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0I(F)V

    :cond_64
    iget-object v0, v0, LX/05kB;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0J(I)V

    :cond_65
    move/from16 v0, v30

    invoke-virtual {v15, v14, v0}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->HHD(Lcom/instagram/filterkit/filtergroup/model/intf/FilterModelProvider;I)V

    move v13, v0

    move/from16 v0, v27

    invoke-virtual {v15, v13, v0}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->HHE(IZ)V

    :cond_66
    move-object/from16 v0, v25

    invoke-static {v0, v12, v15}, LX/0iKZ;->A00(LX/0iLg;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/0eZv;->A07:LX/0ePr;

    if-eqz v0, :cond_67

    iget-object v13, v3, LX/0jGv;->A02:LX/0qUh;

    invoke-interface {v13}, LX/0pZa;->Aew()LX/01UU;

    move-result-object v37

    iget-object v13, v10, LX/0eZv;->A00:Landroid/graphics/Point;

    move-object/from16 v48, v13

    iget-object v13, v3, LX/0jGv;->A0J:LX/0jEW;

    move-object/from16 v47, v13

    invoke-static/range {v48 .. v48}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/instagram/creation/base/session/MediaSession;->DJW()LX/03ZS;

    move-result-object v21

    iget-object v13, v0, LX/0ePr;->A04:Ljava/lang/String;

    move-object/from16 v41, v13

    invoke-interface {v12}, Lcom/instagram/creation/base/session/MediaSession;->CWd()I

    move-result v42

    iget v13, v11, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    move/from16 v34, v13

    iget v13, v11, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    move/from16 v33, v13

    iget v14, v0, LX/0ePr;->A02:I

    iget v13, v0, LX/0ePr;->A00:I

    new-instance v15, Landroid/graphics/Point;

    invoke-direct {v15, v14, v13}, Landroid/graphics/Point;-><init>(II)V

    iget-object v11, v11, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    move-object/from16 v25, v11

    iget-object v14, v0, LX/0ePr;->A03:Ljava/lang/Double;

    iget v13, v0, LX/0ePr;->A01:I

    invoke-static {v12}, Lcom/instagram/creation/base/session/MediaSession;->A00(Lcom/instagram/creation/base/session/MediaSession;)I

    move-result v46

    new-instance v11, LX/0iD2;

    move-object/from16 v35, v15

    move-object/from16 v36, v25

    move-object/from16 v38, v4

    move-object/from16 v39, v14

    move-object/from16 v40, v31

    move/from16 v43, v34

    move/from16 v44, v33

    move/from16 v45, v13

    move-object/from16 v33, v11

    move-object/from16 v34, v48

    invoke-direct/range {v33 .. v46}, LX/0iD2;-><init>(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Rect;LX/01UU;LX/05kB;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;IIIII)V

    new-instance v13, LX/0mRn;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, v21

    iput-object v12, v13, LX/0mRn;->A00:LX/03ZS;

    iput-object v11, v13, LX/0mRn;->A01:LX/0iD2;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v34, 0xe

    new-instance v12, LX/0V7f;

    move-object/from16 v33, v12

    move-object/from16 v35, v6

    move-object/from16 v36, v48

    move-object/from16 v37, v11

    move-object/from16 v38, v0

    move-object/from16 v39, v4

    move-object/from16 v40, v21

    invoke-direct/range {v33 .. v40}, LX/0V7f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v47

    invoke-virtual {v4, v1, v6, v13, v12}, LX/0jEW;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0pQM;Lkotlin/jvm/functions/Function0;)V

    :cond_67
    iget-object v4, v3, LX/0jGv;->A0Q:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_28
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_69

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qNw;

    iget-object v4, v10, LX/0eZv;->A05:LX/0hMJ;

    invoke-interface {v11, v4}, LX/0qNw;->AXc(LX/0hMJ;)V

    goto :goto_28

    :cond_68
    const/16 v21, 0x0

    goto/16 :goto_27

    :cond_69
    iget-object v15, v10, LX/0eZv;->A04:LX/0hGB;

    if-eqz v15, :cond_6b

    iget-object v14, v15, LX/0hGB;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v14, :cond_6a

    iget-object v13, v3, LX/0jGv;->A0J:LX/0jEW;

    move/from16 v4, v28

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0mQv;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0mQv;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v11, 0x36

    new-instance v4, LX/0I3H;

    invoke-direct {v4, v14, v6, v11}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v1, v6, v12, v4}, LX/0jEW;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0pQM;Lkotlin/jvm/functions/Function0;)V

    :cond_6a
    iget-object v11, v3, LX/0jGv;->A0J:LX/0jEW;

    sget-object v4, LX/0iq7;->A03:LX/0hI9;

    iget-object v12, v15, LX/0hGB;->A01:Ljava/lang/String;

    invoke-virtual {v11, v1, v6, v4, v12}, LX/0jEW;->A05(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0hI9;Ljava/lang/String;)V

    :cond_6b
    if-eqz v0, :cond_6c

    iget v1, v6, LX/05iG;->A0H:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6c

    iget-object v0, v3, LX/0jGv;->A02:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget v13, v0, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    iget-object v12, v3, LX/0jGv;->A0J:LX/0jEW;

    iget-object v11, v3, LX/0jGv;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0mQQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v13, v4, LX/0mQQ;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x32

    new-instance v0, LX/0ouY;

    invoke-direct {v0, v6, v13, v1}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v12, v11, v6, v4, v0}, LX/0jEW;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0pQM;Lkotlin/jvm/functions/Function0;)V

    :cond_6c
    iget-object v0, v10, LX/0eZv;->A05:LX/0hMJ;

    iget-object v11, v0, LX/0hMJ;->A04:LX/05iG;

    iget-object v4, v11, LX/05iG;->A57:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    iget-boolean v0, v10, LX/0eZv;->A08:Z

    if-nez v0, :cond_6d

    iget-object v0, v3, LX/0jGv;->A0C:LX/0mXE;

    iget-object v1, v11, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0mXE;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6d

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6d
    if-eqz v4, :cond_6e

    invoke-direct {v3, v11}, LX/0jGv;->A0N(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-object v0, v3, LX/0jGv;->A0C:LX/0mXE;

    iget-object v0, v0, LX/0mXE;->A05:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_6e
    iget-object v10, v3, LX/0jGv;->A0J:LX/0jEW;

    iget-object v6, v3, LX/0jGv;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0mRB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0mRB;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xc9

    new-instance v0, LX/0U71;

    invoke-direct {v0, v5, v11, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v10, v6, v11, v4, v0}, LX/0jEW;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0pQM;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_23

    :cond_6f
    move-object v1, v4

    goto/16 :goto_25

    :cond_70
    const/4 v15, 0x0

    goto/16 :goto_24

    :cond_71
    invoke-virtual {v11}, LX/0bf2;->A09()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A0y(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_54

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto/16 :goto_21

    :cond_72
    cmpl-float v0, v0, v1

    if-lez v0, :cond_73

    sget-object v5, LX/01UU;->A09:LX/01UU;

    goto/16 :goto_20

    :cond_73
    sget-object v5, LX/01UU;->A0C:LX/01UU;

    goto/16 :goto_20

    :cond_74
    sget-object v5, LX/05jP;->A04:LX/05jP;

    goto/16 :goto_22

    :cond_75
    const/4 v7, 0x0

    goto/16 :goto_1f

    :cond_76
    if-eqz v5, :cond_77

    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    goto/16 :goto_1e

    :cond_77
    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/base/session/MediaSession;

    goto/16 :goto_1e

    :cond_78
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_79
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eZv;

    move-object/from16 v0, v26

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WuZ;

    iget-object v4, v3, LX/0jGv;->A0P:Ljava/util/List;

    if-eqz v0, :cond_7a

    iget-object v1, v0, LX/0WuZ;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0WuZ;->A00:Ljava/lang/String;

    :goto_29
    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v8}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0hI9;

    iget-object v4, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v6, LX/0eZv;->A05:LX/0hMJ;

    iget-object v1, v0, LX/0hMJ;->A04:LX/05iG;

    move-object/from16 v0, p7

    invoke-virtual {v9, v0, v1, v5, v4}, LX/0jEW;->A05(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0hI9;Ljava/lang/String;)V

    goto :goto_2a

    :cond_7a
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_29

    :cond_7b
    invoke-static/range {v19 .. v19}, LX/0293;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_2b
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eZv;

    iget-object v0, v5, LX/0eZv;->A05:LX/0hMJ;

    iget-object v15, v0, LX/0hMJ;->A04:LX/05iG;

    iget-object v0, v3, LX/0jGv;->A0Q:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qNw;

    iget-object v0, v5, LX/0eZv;->A05:LX/0hMJ;

    invoke-interface {v1, v0}, LX/0qNw;->AXh(LX/0hMJ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2c

    :cond_7c
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_2d
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    iget-object v1, v15, LX/05iG;->A4l:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A02:LX/04QV;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/04QW;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A01:LX/04Qn;

    move-object/from16 v26, v1

    iget-object v12, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A09:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A04:LX/0hQI;

    iget-object v10, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A07:Ljava/lang/Long;

    iget-object v8, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A08:Ljava/lang/Long;

    iget-object v6, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A03:LX/0VuT;

    iget-object v5, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A0A:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A06:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A05:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v34, v28

    move-object/from16 v35, v6

    move-object/from16 v36, v11

    move-object/from16 v37, v4

    move-object/from16 v38, v1

    move-object/from16 v39, v10

    move-object/from16 v40, v8

    move-object/from16 v41, v12

    move-object/from16 v42, v31

    move-object/from16 v43, v5

    move-object/from16 v31, v0

    move-object/from16 v32, v27

    move-object/from16 v33, v26

    invoke-direct/range {v31 .. v43}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/04QV;LX/0VuT;LX/0hQI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_7d
    invoke-virtual {v14, v15, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2b

    :cond_7e
    invoke-static/range {v16 .. v16}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eZv;

    iget-object v0, v0, LX/0eZv;->A05:LX/0hMJ;

    iget-object v0, v0, LX/0hMJ;->A04:LX/05iG;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_7f
    invoke-static {v7}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_2f
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-static/range {v25 .. v25}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v1, :cond_85

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_85

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_30
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    iget-object v8, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/04QW;

    iget-object v6, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A02:LX/04QV;

    iget-object v5, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A01:LX/04Qn;

    iget-object v4, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A04:LX/0hQI;

    iget-object v1, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A03:LX/0VuT;

    iget-object v0, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A0A:Ljava/lang/String;

    move-object/from16 v34, v4

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v31, v8

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    filled-new-array/range {v31 .. v36}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_80
    invoke-virtual {v11}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_31
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_81
    :goto_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    iget-object v0, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_81

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_82
    invoke-static {v5}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/16 v39, 0x0

    if-nez v4, :cond_83

    invoke-static {v1}, LX/09Nn;->A0p(Ljava/lang/Iterable;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    :cond_83
    iget-object v1, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A02:LX/04QV;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/04QW;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A01:LX/04Qn;

    move-object/from16 v26, v1

    iget-object v15, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A09:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A04:LX/0hQI;

    iget-object v10, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A08:Ljava/lang/Long;

    iget-object v8, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A03:LX/0VuT;

    iget-object v6, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A0B:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A0A:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A06:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A05:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v34, v28

    move-object/from16 v35, v8

    move-object/from16 v36, v11

    move-object/from16 v37, v4

    move-object/from16 v38, v1

    move-object/from16 v40, v10

    move-object/from16 v41, v15

    move-object/from16 v42, v6

    move-object/from16 v43, v5

    move-object/from16 v31, v0

    move-object/from16 v32, v27

    move-object/from16 v33, v26

    invoke-direct/range {v31 .. v43}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/04QV;LX/0VuT;LX/0hQI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_84
    invoke-static {v12}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    :cond_85
    sget-object v1, LX/0iq7;->A05:LX/0hI9;

    move-object/from16 v0, p7

    invoke-virtual {v9, v0, v13, v1, v4}, LX/0jEW;->A05(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0hI9;Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_86
    iget-object v1, v3, LX/0jGv;->A0P:Ljava/util/List;

    sget-object v0, LX/0iq7;->A04:LX/0hI9;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_87
    :goto_33
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hI9;

    if-eqz v7, :cond_87

    const/4 v1, 0x0

    move-object/from16 v0, p7

    invoke-virtual {v9, v0, v7, v4, v1}, LX/0jEW;->A05(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0hI9;Ljava/lang/String;)V

    goto :goto_33

    :cond_88
    iget-object v0, v3, LX/0jGv;->A05:LX/0SjW;

    invoke-interface {v0}, LX/0SjW;->AVG()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_89
    :goto_34
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0eZv;

    iget-object v0, v0, LX/0eZv;->A07:LX/0ePr;

    if-eqz v0, :cond_89

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_8a
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eZv;

    iget-object v0, v0, LX/0eZv;->A05:LX/0hMJ;

    iget-object v0, v0, LX/0hMJ;->A04:LX/05iG;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_8b
    iput-object v1, v3, LX/0jGv;->A0U:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    iget-object v6, v3, LX/0jGv;->A0e:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0jGv;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long v0, v0, v22

    const-string v5, "the canvas\'s own writes: "

    invoke-static {v5, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ms, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pictures of its own"

    invoke-static {v0, v1, v6}, LX/0Rv3;->A1M(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8c
    :goto_36
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0eZv;

    iget-object v0, v0, LX/0eZv;->A07:LX/0ePr;

    if-nez v0, :cond_8c

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_8d
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_90

    const/4 v1, 0x0

    iput-object v1, v2, LX/0oSE;->A03:Ljava/lang/Object;

    iput-object v1, v2, LX/0oSE;->A04:Ljava/lang/Object;

    iput-object v1, v2, LX/0oSE;->A0A:Ljava/lang/Object;

    iput-object v1, v2, LX/0oSE;->A0C:Ljava/lang/Object;

    iput-object v1, v2, LX/0oSE;->A0D:Ljava/lang/Object;

    iput-object v1, v2, LX/0oSE;->A0E:Ljava/lang/Object;

    iput-object v1, v2, LX/0oSE;->A0F:Ljava/lang/Object;

    iput-object v1, v2, LX/0oSE;->A0G:Ljava/lang/Object;

    iput-object v1, v2, LX/0oSE;->A0H:Ljava/lang/Object;

    iput-object v1, v2, LX/0oSE;->A0I:Ljava/lang/Object;

    iput-object v1, v2, LX/0oSE;->A05:Ljava/lang/Object;

    iput-object v1, v2, LX/0oSE;->A06:Ljava/lang/Object;

    iput-object v1, v2, LX/0oSE;->A07:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0oSE;->A08:Ljava/lang/Object;

    iput-object v1, v2, LX/0oSE;->A09:Ljava/lang/Object;

    iput-object v5, v2, LX/0oSE;->A0B:Ljava/lang/Object;

    move/from16 v0, v29

    iput-boolean v0, v2, LX/0oSE;->A0J:Z

    move-wide/from16 v0, v22

    iput-wide v0, v2, LX/0oSE;->A02:J

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0oSE;->A0K:Z

    iput v4, v2, LX/0oSE;->A00:I

    move/from16 v0, v30

    iput v0, v2, LX/0oSE;->A01:I

    move-object v4, v3

    move-object v6, v2

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    move/from16 v9, v29

    invoke-static/range {v4 .. v9}, LX/0jGv;->A0F(LX/0jGv;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v24

    if-ne v13, v0, :cond_8f

    return-object v24

    :cond_8e
    iget-object v5, v2, LX/0oSE;->A0B:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v2, LX/0oSE;->A08:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/util/List;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8f
    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    :cond_90
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eZv;

    iget-object v0, v0, LX/0eZv;->A05:LX/0hMJ;

    iget-object v0, v0, LX/0hMJ;->A04:LX/05iG;

    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_91
    iput-object v2, v3, LX/0jGv;->A0W:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eZv;

    iget-object v0, v0, LX/0eZv;->A05:LX/0hMJ;

    iget v0, v0, LX/0hMJ;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_92
    iput-object v2, v3, LX/0jGv;->A0Y:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eZv;

    iget-object v0, v0, LX/0eZv;->A05:LX/0hMJ;

    iget-object v0, v0, LX/0hMJ;->A04:LX/05iG;

    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_93
    iput-object v2, v3, LX/0jGv;->A0X:Ljava/util/Set;

    const/4 v0, 0x1

    goto/16 :goto_3e

    :cond_94
    iget-object v0, v3, LX/0jGv;->A02:LX/0qUh;

    invoke-static {v0}, LX/0W3X;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v3, LX/0jGv;->A0F:LX/0iRL;

    invoke-virtual {v0, v4, v9}, LX/0iRL;->A02(LX/0j0j;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v0, LX/0iRL;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    invoke-static {v6}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_95
    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_95

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_96
    const-string v6, "; "

    const/16 v11, 0x8

    new-instance v0, LX/0bbv;

    move-object v10, v0

    move-object v13, v9

    move-object v14, v4

    move-object v15, v3

    invoke-direct/range {v10 .. v15}, LX/0bbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v3, LX/0jGv;->A0g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, LX/0j0j;->A01()I

    move-result v5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, v3, LX/0jGv;->A02:LX/0qUh;

    invoke-static {v0}, LX/0W3X;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_98

    iget-object v0, v3, LX/0jGv;->A05:LX/0SjW;

    invoke-interface {v0, v1}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    :goto_3b
    const-string v0, "a write was refused where its slides are matched to the flow\'s sessions: slides "

    invoke-static {v5, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", sessions "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", an album to bring a photo into "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6, v8, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_3c
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_97
    :goto_3d
    const/4 v0, 0x0

    :goto_3e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_98
    invoke-direct {v3}, LX/0jGv;->A0M()Z

    move-result v2

    goto :goto_3b
.end method

.method public static final A07(LX/0j0j;LX/0j0j;LX/0jGv;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x6

    instance-of v0, p4, LX/0jzn;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, LX/0jzn;

    iget v0, v6, LX/0jzn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0jzn;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jzn;->A01:I

    :goto_0
    iget-object v2, v6, LX/0jzn;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0jzn;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0jzn;

    invoke-direct {v6, p2, p4, v3, v0}, LX/0jzn;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0jGv;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-direct {p2, p0}, LX/0jGv;->A0J(LX/0j0j;)Ljava/util/Set;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/0aW8;

    invoke-direct {v0, v1, v8}, LX/0aW8;-><init>(Ljava/lang/Long;I)V

    invoke-virtual {v0, p1}, LX/0aW8;->A00(LX/0j0j;)LX/0XrB;

    move-result-object v9

    iget-object v0, v9, LX/0XrB;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Xvs;

    iget-object v0, p0, LX/0Xvs;->A01:LX/0Xq7;

    iget-object v1, v0, LX/0Xq7;->A01:LX/0Vre;

    sget-object v0, LX/0Vre;->A05:LX/0Vre;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Vre;->A02:LX/0Vre;

    if-ne v1, v0, :cond_3

    :cond_2
    iget v0, p0, LX/0Xvs;->A00:I

    invoke-static {p3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x1

    if-eq v0, v5, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    iget-object v1, v9, LX/0XrB;->A00:LX/0bNg;

    const/4 p1, 0x0

    iget v0, p0, LX/0Xvs;->A00:I

    invoke-virtual {v1, v0}, LX/0bNg;->A01(I)LX/0bNg;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    iget v2, v0, LX/0bNg;->A01:I

    iget v0, v0, LX/0bNg;->A00:I

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    iget-object v0, p2, LX/0jGv;->A0H:LX/0qBD;

    iput-object p3, v6, LX/0jzn;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/0jzn;->A05:Ljava/lang/Object;

    iput-object v9, v6, LX/0jzn;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/0jzn;->A07:Ljava/lang/Object;

    iput-object v10, v6, LX/0jzn;->A08:Ljava/lang/Object;

    iput v8, v6, LX/0jzn;->A00:I

    iput v5, v6, LX/0jzn;->A01:I

    invoke-interface {v0, v1, v6, v2}, LX/0qBD;->HkN(Landroid/graphics/Point;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    return-object v7

    :cond_5
    iget v8, v6, LX/0jzn;->A00:I

    iget-object v10, v6, LX/0jzn;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v3, v6, LX/0jzn;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    iget-object v9, v6, LX/0jzn;->A06:Ljava/lang/Object;

    check-cast v9, LX/0XrB;

    iget-object v4, v6, LX/0jzn;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object p3, v6, LX/0jzn;->A04:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :cond_6
    check-cast v2, Landroid/graphics/Point;

    if-eqz v2, :cond_8

    invoke-static {v3}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    iget v0, v2, Landroid/graphics/Point;->x:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :cond_7
    const/4 p1, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    return-object v3

    :cond_8
    return-object p1

    :cond_9
    const/4 v7, 0x0

    return-object v7
.end method

.method public static final A08(LX/0j0j;LX/0jGv;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    iget-object v0, p1, LX/0jGv;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    iget-object v0, p1, LX/0jGv;->A0J:LX/0jEW;

    const/4 v5, 0x0

    new-instance v1, LX/0oUa;

    move-object v2, p0

    move-object v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, LX/0oUa;-><init>(LX/0j0j;LX/0jGv;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v0, v1, p3}, LX/0jEW;->A03(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/0j0j;LX/0jGv;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x8

    instance-of v0, p2, LX/0oTD;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0oTD;

    iget v0, v5, LX/0oTD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0oTD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oTD;->A00:I

    :goto_0
    iget-object v1, v5, LX/0oTD;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0oTD;->A00:I

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0oTD;

    invoke-direct {v5, p1, p2, v3}, LX/0oTD;-><init>(LX/0jGv;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0, v4}, LX/0Rv3;->A10(LX/0j0j;I)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, v0}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0elu;->A06:LX/0bNM;

    if-nez v2, :cond_3

    iget-object v2, v0, LX/0elu;->A05:LX/0bNM;

    :cond_3
    iget-object v1, v2, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A04:LX/0Vrd;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0bNM;->A06:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0jGv;->A09:LX/0h6o;

    const/4 v3, 0x0

    iput v8, v5, LX/0oTD;->A00:I

    iget-object v2, v0, LX/0h6o;->A00:LX/0NaO;

    const/16 v1, 0x1f

    new-instance v0, LX/0oVb;

    invoke-direct {v0, v7, v3, v1}, LX/0oVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v4, 0x1

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2
.end method

.method public static final A0A(LX/0j0j;LX/0jGv;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v1, 0x4

    instance-of v0, p2, LX/0ouU;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0ouU;

    iget v0, v7, LX/0ouU;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0ouU;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ouU;->A01:I

    :goto_0
    iget-object v2, v7, LX/0ouU;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0ouU;->A01:I

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0ouU;

    invoke-direct {v7, p1, p2}, LX/0ouU;-><init>(LX/0jGv;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v1, v7, LX/0ouU;->A00:I

    iget-object v5, v7, LX/0ouU;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v4, v7, LX/0ouU;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v0, v7, LX/0ouU;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0jGv;->A0F:LX/0iRL;

    iget-object v4, p1, LX/0jGv;->A02:LX/0qUh;

    invoke-static {v4}, LX/0W3X;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0iRL;->A01(LX/0j0j;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {p0, v0}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0elu;->A06:LX/0bNM;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0elu;->A05:LX/0bNM;

    :cond_5
    :goto_3
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v0, v9

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_8
    return-object v8

    :cond_9
    invoke-static {v4}, LX/0W3X;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p1, LX/0jGv;->A05:LX/0SjW;

    invoke-interface {v0, v1}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    iget-object v0, p1, LX/0jGv;->A07:LX/0i9o;

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNM;

    if-eqz v0, :cond_c

    iget-object v3, p1, LX/0jGv;->A07:LX/0i9o;

    iget-object v2, v0, LX/0bNM;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0bNM;->A06:Ljava/lang/String;

    iput-object v5, v7, LX/0ouU;->A06:Ljava/lang/Object;

    iput-object v4, v7, LX/0ouU;->A05:Ljava/lang/Object;

    iput-object v5, v7, LX/0ouU;->A04:Ljava/lang/Object;

    iput v1, v7, LX/0ouU;->A00:I

    iput v6, v7, LX/0ouU;->A01:I

    invoke-virtual {v3, v2, v0, v7}, LX/0i9o;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_8

    move-object v0, v5

    :goto_6
    if-eqz v2, :cond_c

    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v5, v0

    goto :goto_5

    :cond_a
    invoke-direct {p1}, LX/0jGv;->A0M()Z

    move-result v1

    goto :goto_4

    :cond_b
    return-object v5

    :cond_c
    return-object v9
.end method

.method public static final A0B(LX/0j0j;LX/0jGv;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p3

    move-object/from16 v0, p0

    const/4 v12, 0x3

    move-object/from16 v5, p2

    instance-of v2, v5, LX/0hzM;

    if-eqz v2, :cond_0

    move-object v2, v5

    check-cast v2, LX/0hzM;

    iget v3, v2, LX/0hzM;->$t:I

    const/4 v2, 0x1

    if-eq v3, v12, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v8, p1

    if-eqz v2, :cond_14

    move-object v7, v5

    check-cast v7, LX/0hzM;

    iget v4, v7, LX/0hzM;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_14

    sub-int/2addr v4, v3

    iput v4, v7, LX/0hzM;->A01:I

    :goto_0
    iget-object v9, v7, LX/0hzM;->A08:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0hzM;->A01:I

    const/16 v16, 0x2

    const/4 v15, 0x4

    const/4 v11, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v11, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    if-eq v2, v12, :cond_18

    if-eq v2, v15, :cond_15

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v10

    :cond_2
    throw v10

    :cond_3
    iget v11, v7, LX/0hzM;->A00:I

    iget v3, v7, LX/0hzM;->A02:I

    iget-object v2, v7, LX/0hzM;->A09:Ljava/lang/Object;

    check-cast v2, LX/0hGC;

    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_4
    iget v3, v7, LX/0hzM;->A02:I

    iget-object v4, v7, LX/0hzM;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v2, v7, LX/0hzM;->A0B:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v13, v7, LX/0hzM;->A0A:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    const/4 v10, 0x0

    iget-object v5, v7, LX/0hzM;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v7, LX/0hzM;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0hzM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0j0j;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    const/4 v10, 0x0

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0jGv;->A0F:LX/0iRL;

    iget-object v2, v8, LX/0jGv;->A02:LX/0qUh;

    invoke-static {v2}, LX/0W3X;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, LX/0iRL;->A02(LX/0j0j;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0}, LX/0j0j;->A01()I

    move-result v2

    if-ne v3, v2, :cond_6

    invoke-direct {v8, v5}, LX/0jGv;->A0O(Ljava/util/List;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    if-eqz v2, :cond_17

    iget-object v2, v8, LX/0jGv;->A0I:LX/0jCR;

    if-eqz v2, :cond_d

    iget-object v2, v8, LX/0jGv;->A02:LX/0qUh;

    check-cast v2, LX/0W3X;

    iget-object v3, v2, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v9, v3, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v9, :cond_d

    iget-boolean v2, v9, Lcom/instagram/model/creation/MediaCaptureConfig;->A0Q:Z

    if-ne v2, v11, :cond_d

    iget-object v3, v3, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    iget-object v2, v8, LX/0jGv;->A05:LX/0SjW;

    invoke-interface {v2, v3}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v4

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-eq v2, v11, :cond_9

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_9
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_17

    sget-object v2, LX/018G;->A00:LX/018G;

    iput-object v2, v8, LX/0jGv;->A0O:Ljava/util/List;

    invoke-direct {v8, v0}, LX/0jGv;->A0J(LX/0j0j;)Ljava/util/Set;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v13}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v2, v8, LX/0jGv;->A05:LX/0SjW;

    invoke-static {v3, v2}, Lcom/instagram/creation/base/session/MediaSession;->A01(Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;)LX/05iG;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v9, v4, v2}, LX/0g1Z;->A00(Lcom/instagram/model/creation/MediaCaptureConfig;LX/05iG;LX/05iG;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_d
    const/4 v2, 0x0

    goto :goto_1

    :cond_e
    invoke-static {v9}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x1

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    iget-object v14, v8, LX/0jGv;->A05:LX/0SjW;

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/creation/base/session/MediaSession;

    invoke-static {v13, v14}, Lcom/instagram/creation/base/session/MediaSession;->A01(Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;)LX/05iG;

    move-result-object p1

    if-eqz p1, :cond_19

    const/4 v14, 0x0

    const-string v19, ""

    sget-object v18, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v17, LX/0hzh;

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 p0, v10

    move-object/from16 v20, v14

    move/from16 v21, v9

    move/from16 v22, v10

    invoke-direct/range {v17 .. v25}, LX/0hzh;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iget-object v13, v8, LX/0jGv;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v13

    iget-object v13, v8, LX/0jGv;->A0J:LX/0jEW;

    new-instance v19, LX/0hMJ;

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 p0, v0

    move-object/from16 p2, v13

    move/from16 p3, v9

    move-object/from16 v22, v19

    invoke-direct/range {v22 .. v28}, LX/0hMJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0hzh;LX/0j0j;LX/05iG;LX/0jEW;I)V

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/creation/base/session/MediaSession;

    iput-object v0, v7, LX/0hzM;->A03:Ljava/lang/Object;

    iput-object v1, v7, LX/0hzM;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/0hzM;->A07:Ljava/lang/Object;

    iput-object v14, v7, LX/0hzM;->A09:Ljava/lang/Object;

    iput-object v4, v7, LX/0hzM;->A0A:Ljava/lang/Object;

    iput-object v2, v7, LX/0hzM;->A0B:Ljava/lang/Object;

    iput-object v4, v7, LX/0hzM;->A06:Ljava/lang/Object;

    iput v3, v7, LX/0hzM;->A02:I

    iput v9, v7, LX/0hzM;->A00:I

    iput v11, v7, LX/0hzM;->A01:I

    sget-object v21, LX/018G;->A00:LX/018G;

    move-object/from16 v18, v8

    move-object/from16 v22, v7

    move/from16 v23, v11

    move/from16 v24, v10

    invoke-static/range {v17 .. v24}, LX/0jGv;->A04(Lcom/instagram/creation/base/session/MediaSession;LX/0jGv;LX/0hMJ;Ljava/util/List;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v6, :cond_13

    move-object v13, v4

    :goto_4
    if-eqz v9, :cond_19

    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v13

    goto :goto_3

    :cond_f
    const/4 v5, 0x0

    check-cast v4, Ljava/util/List;

    iget-object v0, v8, LX/0jGv;->A0J:LX/0jEW;

    new-instance v2, LX/0hGC;

    invoke-direct {v2}, LX/0hGC;-><init>()V

    iput-object v2, v0, LX/0jEW;->A00:LX/0hGC;

    :try_start_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iput-object v5, v7, LX/0hzM;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/0hzM;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/0hzM;->A07:Ljava/lang/Object;

    iput-object v2, v7, LX/0hzM;->A09:Ljava/lang/Object;

    iput-object v5, v7, LX/0hzM;->A0A:Ljava/lang/Object;

    iput-object v5, v7, LX/0hzM;->A0B:Ljava/lang/Object;

    iput-object v5, v7, LX/0hzM;->A06:Ljava/lang/Object;

    iput v3, v7, LX/0hzM;->A02:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iput v10, v7, LX/0hzM;->A00:I

    move/from16 v0, v16

    iput v0, v7, LX/0hzM;->A01:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move/from16 v21, v11

    invoke-static/range {v16 .. v21}, LX/0jGv;->A0F(LX/0jGv;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v6, :cond_13

    const/4 v11, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_5
    :try_start_4
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v10, 0x0

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v10

    goto :goto_8

    :catchall_1
    move-exception v10

    goto :goto_7

    :cond_10
    const/4 v11, 0x0

    :cond_11
    const/4 v10, 0x1

    :goto_6
    :try_start_5
    invoke-static {v7}, LX/020p;->A1X(LX/018q;)V

    if-eqz v10, :cond_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v0, v8, LX/0jGv;->A0J:LX/0jEW;

    invoke-virtual {v0, v2}, LX/0jEW;->A08(LX/0hGC;)V

    goto :goto_9

    :cond_12
    sget-object v4, LX/0IDm;->A00:LX/0IDm;

    const/16 v1, 0x39

    new-instance v0, LX/0U5q;

    invoke-direct {v0, v2, v8, v5, v1}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v7, LX/0hzM;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/0hzM;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/0hzM;->A07:Ljava/lang/Object;

    iput-object v5, v7, LX/0hzM;->A09:Ljava/lang/Object;

    iput-object v5, v7, LX/0hzM;->A0A:Ljava/lang/Object;

    iput-object v5, v7, LX/0hzM;->A0B:Ljava/lang/Object;

    iput-object v5, v7, LX/0hzM;->A06:Ljava/lang/Object;

    iput v3, v7, LX/0hzM;->A02:I

    iput v10, v7, LX/0hzM;->A00:I

    iput v12, v7, LX/0hzM;->A01:I

    invoke-static {v7, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_13

    const/4 v10, 0x0

    goto :goto_9

    :catchall_2
    move-exception v10

    goto :goto_8

    :catchall_3
    move-exception v10

    goto :goto_7

    :catchall_4
    move-exception v10

    :goto_7
    const/4 v11, 0x0

    goto :goto_8

    :catchall_5
    move-exception v10

    const/4 v5, 0x0

    :goto_8
    if-nez v11, :cond_16

    sget-object v4, LX/0IDm;->A00:LX/0IDm;

    const/16 v1, 0x39

    new-instance v0, LX/0U5q;

    invoke-direct {v0, v2, v8, v5, v1}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v7, LX/0hzM;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/0hzM;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/0hzM;->A07:Ljava/lang/Object;

    iput-object v5, v7, LX/0hzM;->A09:Ljava/lang/Object;

    iput-object v10, v7, LX/0hzM;->A0A:Ljava/lang/Object;

    iput-object v5, v7, LX/0hzM;->A0B:Ljava/lang/Object;

    iput-object v5, v7, LX/0hzM;->A06:Ljava/lang/Object;

    iput v3, v7, LX/0hzM;->A02:I

    iput v11, v7, LX/0hzM;->A00:I

    iput v15, v7, LX/0hzM;->A01:I

    invoke-static {v7, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    :cond_13
    return-object v6

    :cond_14
    new-instance v7, LX/0hzM;

    invoke-direct {v7, v8, v5}, LX/0hzM;-><init>(LX/0jGv;LX/0NAF;)V

    goto/16 :goto_0

    :cond_15
    iget-object v10, v7, LX/0hzM;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Throwable;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    throw v10

    :cond_16
    iget-object v0, v8, LX/0jGv;->A0J:LX/0jEW;

    invoke-virtual {v0, v2}, LX/0jEW;->A08(LX/0hGC;)V

    throw v10

    :cond_17
    const-string v1, "IgCarouselShareAdapter"

    const-string v0, "no render of today\'s for a saved draft"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_18
    iget v10, v7, LX/0hzM;->A00:I

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_9
    invoke-static {v10}, LX/0020;->A1O(I)Z

    move-result v10

    :cond_19
    :goto_a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(LX/0j0j;LX/0jGv;LX/0NAF;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/Object;
    .locals 10

    const/16 v2, 0xb

    instance-of v0, p2, LX/0oTF;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0oTF;

    iget v1, v0, LX/0oTF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0oTF;

    iget v2, v4, LX/0oTF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oTF;->A00:I

    :goto_0
    iget-object v2, v4, LX/0oTF;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0oTF;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_9

    if-eq v1, v6, :cond_f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0oTF;

    invoke-direct {v4, p1, p2}, LX/0oTF;-><init>(LX/0jGv;LX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    iput-object v8, p1, LX/0jGv;->A0L:Ljava/lang/Integer;

    iget-object v0, p1, LX/0jGv;->A0I:LX/0jCR;

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    if-nez p4, :cond_4

    iget-object v0, p1, LX/0jGv;->A02:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0Q:Z

    if-ne v0, v3, :cond_7

    :cond_4
    :goto_1
    if-eqz v1, :cond_6

    invoke-direct {p1, p0}, LX/0jGv;->A0J(LX/0j0j;)Ljava/util/Set;

    move-result-object v0

    :goto_2
    sget-object v1, LX/018H;->A00:LX/018H;

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {p0}, LX/0j0j;->A01()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v0, LX/018H;->A00:LX/018H;

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    iput-object p0, v4, LX/0oTF;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0oTF;->A04:Ljava/lang/Object;

    iput v3, v4, LX/0oTF;->A00:I

    invoke-interface {p3, p0, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_a

    return-object v9

    :cond_9
    iget-object v0, v4, LX/0oTF;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, v4, LX/0oTF;->A01:Ljava/lang/Object;

    check-cast p0, LX/0j0j;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/00oV;

    iget-object v5, v2, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v1, v5, LX/01to;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    check-cast v5, LX/0f8M;

    invoke-direct {p1, p0, v5, v0}, LX/0jGv;->A02(LX/0j0j;LX/0f8M;Ljava/util/List;)LX/0i8M;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object p0, LX/018G;->A00:LX/018G;

    const-string v6, ""

    new-instance v5, LX/0i8M;

    move-object v7, v6

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LX/0i8M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    return-object v5

    :cond_d
    invoke-static {v5}, LX/09Nn;->A1c(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v5, p0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v7}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    new-instance v3, LX/0mTn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0mTn;->A00:I

    sget-object v2, LX/0008;->A04:Ljava/lang/Integer;

    new-instance v1, LX/0oSx;

    invoke-direct {v1, v2}, LX/0oSx;-><init>(Ljava/lang/Integer;)V

    iput-object v1, v3, LX/0mTn;->A01:LX/0syl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, LX/0mTn;->AFk(LX/0j0j;)LX/0j0j;

    move-result-object v5

    goto :goto_4

    :cond_e
    iput-object p0, v4, LX/0oTF;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0oTF;->A04:Ljava/lang/Object;

    iput v6, v4, LX/0oTF;->A00:I

    invoke-interface {p3, v5, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_10

    return-object v9

    :cond_f
    iget-object v0, v4, LX/0oTF;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, v4, LX/0oTF;->A01:Ljava/lang/Object;

    check-cast p0, LX/0j0j;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/00oV;

    iget-object v5, v2, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v1, v5, LX/01to;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    :try_start_0
    check-cast v5, LX/0f8M;

    invoke-direct {p1, p0, v5, v0}, LX/0jGv;->A02(LX/0j0j;LX/0f8M;Ljava/util/List;)LX/0i8M;

    move-result-object v2

    iget-object v1, v2, LX/0i8M;->A04:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hzh;

    iget v1, v3, LX/0hzh;->A01:I

    invoke-static {v0, v1}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v9

    iget-object v7, v3, LX/0hzh;->A05:Ljava/lang/String;

    iget p0, v3, LX/0hzh;->A02:I

    iget p1, v3, LX/0hzh;->A00:I

    iget-boolean p2, v3, LX/0hzh;->A07:Z

    iget-boolean p3, v3, LX/0hzh;->A06:Z

    iget-object v8, v3, LX/0hzh;->A04:Ljava/lang/String;

    iget-object v6, v3, LX/0hzh;->A03:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v5, LX/0hzh;

    invoke-direct/range {v5 .. v13}, LX/0hzh;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-virtual {p4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iget-object p0, v2, LX/0i8M;->A01:Ljava/lang/String;

    iget-object p1, v2, LX/0i8M;->A00:Ljava/lang/String;

    iget-object p2, v2, LX/0i8M;->A02:Ljava/lang/String;

    iget-object p3, v2, LX/0i8M;->A03:Ljava/lang/String;

    new-instance v9, LX/0i8M;

    invoke-direct/range {v9 .. v14}, LX/0i8M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(LX/05iG;LX/0jGv;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xc

    instance-of v0, p3, LX/0oTa;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0oTa;

    iget v0, v4, LX/0oTa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0oTa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oTa;->A00:I

    :goto_0
    iget-object v6, v4, LX/0oTa;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0oTa;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0oTa;

    invoke-direct {v4, p1, p3, v3}, LX/0oTa;-><init>(LX/0jGv;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05iG;->A57:Ljava/lang/String;

    iget-object v7, p1, LX/0jGv;->A0C:LX/0mXE;

    iget-object v6, p0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0mXE;->A04:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0mXE;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_7

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {p1, p0}, LX/0jGv;->A0N(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object p2, v4, LX/0oTa;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0oTa;->A00:I

    invoke-virtual {v7, p2, v1, v4}, LX/0mXE;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_3
    iget-object p2, v4, LX/0oTa;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p1, LX/0jGv;->A0C:LX/0mXE;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0oTa;->A02:Ljava/lang/Object;

    iput v3, v4, LX/0oTa;->A00:I

    invoke-virtual {v1, p2, v4}, LX/0mXE;->Eek(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    if-nez v6, :cond_7

    const/4 v2, 0x0

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A0E(LX/0jGv;LX/0hGC;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    const/16 v6, 0xd

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0oTa;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v4, v7

    check-cast v4, LX/0oTa;

    iget v0, v4, LX/0oTa;->$t:I

    if-ne v0, v6, :cond_0

    iget v5, v4, LX/0oTa;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v5, v3

    if-eqz v0, :cond_0

    sub-int/2addr v5, v3

    iput v5, v4, LX/0oTa;->A00:I

    :goto_0
    iget-object v7, v4, LX/0oTa;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v6, v4, LX/0oTa;->A00:I

    const/4 v3, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v3, :cond_23

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0oTa;

    invoke-direct {v4, v2, v7, v6}, LX/0oTa;-><init>(LX/0jGv;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0hGC;->A01:Ljava/util/LinkedHashMap;

    move-object/from16 p2, v0

    invoke-virtual/range {p2 .. p2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0hGC;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    :goto_1
    iget-object v6, v2, LX/0jGv;->A0E:LX/0h7L;

    iget-object v7, v2, LX/0jGv;->A02:LX/0qUh;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0h7L;->A00:LX/0eNE;

    if-eqz v9, :cond_1c

    const/4 v0, 0x0

    iput-object v0, v6, LX/0h7L;->A00:LX/0eNE;

    iget-object v0, v9, LX/0eNE;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v6, v2, LX/0jGv;->A0J:LX/0jEW;

    iget-object v0, v2, LX/0jGv;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 p1, v0

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0jEW;->A00:LX/0hGC;

    if-eq v0, v1, :cond_3

    sget-object v12, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_3
    const/16 v20, 0x0

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0jEW;->A00:LX/0hGC;

    invoke-virtual/range {p2 .. p2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0hGC;->A00:Ljava/util/LinkedHashMap;

    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v7

    new-instance v19, Ljava/util/LinkedHashSet;

    move-object/from16 v0, v19

    invoke-direct {v0, v7}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v18 .. v18}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v11

    iget-object v0, v6, LX/0jEW;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_6
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0exr;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map;

    if-nez v15, :cond_7

    sget-object v15, LX/02jc;->A00:LX/02jc;

    :cond_7
    iget-object v0, v14, LX/0exr;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v15, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    iget-object v0, v14, LX/0exr;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_a

    iget-object v12, v14, LX/0exr;->A00:Ljava/lang/Object;

    :goto_7
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v12, :cond_6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hI9;

    iget-object v9, v0, LX/0hI9;->A02:LX/1aXn;

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v12, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_8

    :cond_a
    move-object v12, v13

    goto :goto_7

    :cond_b
    iget-object v0, v14, LX/0exr;->A00:Ljava/lang/Object;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v9, v20

    if-nez v0, :cond_c

    move-object v9, v12

    :cond_c
    iget-object v0, v14, LX/0exr;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v13, :cond_d

    iget-object v0, v14, LX/0exr;->A05:LX/1aXn;

    invoke-interface {v0, v13, v12}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_e
    move-object/from16 v0, p2

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_9
    invoke-static {v7, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pQM;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0i2y;

    invoke-direct {v0, v11, v7}, LX/0i2y;-><init>(LX/05iG;LX/0pQM;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_9

    :cond_10
    invoke-static {v12, v10}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_4

    :cond_11
    move-object/from16 v0, p1

    invoke-static {v0, v6, v10}, LX/0jEW;->A01(Lcom/instagram/common/session/UserSession;LX/0jEW;Ljava/util/List;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v6}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-static {v8, v7}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    goto/16 :goto_1

    :cond_14
    iget-object v11, v9, LX/0eNE;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, LX/0W3X;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v10}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v8

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v0, v7

    check-cast v0, LX/0W3X;

    iget-object v6, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v6, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v8, v6, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    goto :goto_d

    :cond_17
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v10, 0x1

    if-gez v10, :cond_18

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v7}, LX/0W3X;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v10, :cond_19

    invoke-interface {v7, v0, v10}, LX/0qUh;->HxB(II)V

    :cond_19
    move v10, v6

    goto :goto_e

    :cond_1a
    iget-object v8, v9, LX/0eNE;->A00:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v8, :cond_1b

    move-object v6, v7

    check-cast v6, LX/0W3X;

    iget-object v0, v6, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v6, v6, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v6, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-eq v0, v8, :cond_1b

    invoke-virtual {v6, v8}, Lcom/instagram/creation/base/session/CreationSession;->A0D(Lcom/instagram/creation/base/session/MediaSession;)V

    :cond_1b
    iget-object v0, v9, LX/0eNE;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_1c
    iget-object v6, v2, LX/0jGv;->A0C:LX/0mXE;

    if-nez v12, :cond_1d

    invoke-static {v2}, LX/0jGv;->A0H(LX/0jGv;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v1, v4, LX/0oTa;->A01:Ljava/lang/Object;

    iput v3, v4, LX/0oTa;->A00:I

    invoke-virtual {v6, v0, v4}, LX/0mXE;->A02(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_24

    return-object v5

    :cond_1d
    invoke-static {v2}, LX/0jGv;->A0H(LX/0jGv;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v6, LX/0mXE;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, v6, LX/0mXE;->A05:Ljava/util/Set;

    invoke-static {v3}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v5, v2, LX/0jGv;->A0R:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v4}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    sget-object v0, LX/0iKZ;->A0A:LX/0iLg;

    invoke-static {v0, v3, v1}, LX/0iKZ;->A00(LX/0iLg;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_1e
    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0jGv;->A0O:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/05iG;

    sget-object v1, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    iget-object v0, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/Status;->A00(Lcom/instagram/pendingmedia/model/Status;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_20
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v3

    iget-object v1, v2, LX/0jGv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0gI3;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v1, v3}, LX/0jGQ;->A02(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    goto :goto_12

    :cond_21
    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0mQR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mQR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0gG3;->A00(LX/05iG;LX/0pQM;)V

    goto :goto_12

    :cond_22
    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0jGv;->A0U:Ljava/util/List;

    iput-object v0, v2, LX/0jGv;->A0S:Ljava/util/List;

    iput-object v0, v2, LX/0jGv;->A0V:Ljava/util/List;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v2, LX/0jGv;->A0Y:Ljava/util/Set;

    iput-object v0, v2, LX/0jGv;->A0X:Ljava/util/Set;

    iget-object v0, v2, LX/0jGv;->A05:LX/0SjW;

    invoke-interface {v0}, LX/0SjW;->AVG()V

    goto :goto_13

    :cond_23
    iget-object v1, v4, LX/0oTa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hGC;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    iget-object v0, v2, LX/0jGv;->A0J:LX/0jEW;

    invoke-virtual {v0, v1}, LX/0jEW;->A08(LX/0hGC;)V

    :goto_13
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A0F(LX/0jGv;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 20

    move/from16 v12, p5

    move-object/from16 v3, p3

    move-object/from16 v2, p1

    const/4 v10, 0x1

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0hxP;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0hxP;

    iget v0, v6, LX/0hxP;->$t:I

    if-ne v0, v10, :cond_0

    iget v4, v6, LX/0hxP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v6, LX/0hxP;->A00:I

    :goto_0
    iget-object v11, v6, LX/0hxP;->A05:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0hxP;->A00:I

    const/4 v15, 0x3

    const/4 v13, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_6

    if-eq v1, v13, :cond_a

    if-eq v1, v15, :cond_e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0hxP;

    invoke-direct {v6, v7, v5}, LX/0hxP;-><init>(LX/0jGv;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0jGv;->A0I:LX/0jCR;

    if-eqz v4, :cond_d

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eZv;

    iget-object v0, v0, LX/0eZv;->A05:LX/0hMJ;

    iget-object v0, v0, LX/0hMJ;->A04:LX/05iG;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v5, v7, LX/0jGv;->A0O:Ljava/util/List;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v5

    iget-object v1, v7, LX/0jGv;->A0J:LX/0jEW;

    const-class v0, LX/0mRn;

    invoke-virtual {v1, v5, v0}, LX/0jEW;->A07(LX/05iG;Ljava/lang/Class;)V

    const-class v0, LX/0mRG;

    invoke-virtual {v1, v5, v0}, LX/0jEW;->A07(LX/05iG;Ljava/lang/Class;)V

    goto :goto_2

    :cond_3
    iget-object v1, v7, LX/0jGv;->A0O:Ljava/util/List;

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    iget-object v1, v0, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v0, v0, LX/05iG;->A4k:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v0, v7, LX/0jGv;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object p1

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    new-instance p2, LX/03mG;

    invoke-direct/range {p2 .. p2}, Ljava/lang/Object;-><init>()V

    new-instance p3, LX/03mG;

    invoke-direct/range {p3 .. p3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0eZv;

    iget-object v11, v11, LX/0eZv;->A02:Lcom/instagram/creation/base/session/MediaSession;

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/16 v18, 0x0

    new-instance v16, LX/0pwr;

    move-object/from16 p0, p4

    move-object/from16 p4, v5

    move-object/from16 v19, v3

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v24}, LX/0pwr;-><init>(LX/0jGv;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02iz;LX/03mG;LX/03mG;LX/01vk;)V

    const/16 p4, 0xa

    new-instance v17, LX/1Npe;

    move-object/from16 v18, v5

    move-object/from16 v19, p2

    move-object/from16 p0, v7

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    invoke-direct/range {v17 .. v25}, LX/1Npe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput-object v2, v6, LX/0hxP;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0hxP;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/0hxP;->A06:Ljava/lang/Object;

    iput-object v8, v6, LX/0hxP;->A07:Ljava/lang/Object;

    iput-object v5, v6, LX/0hxP;->A08:Ljava/lang/Object;

    iput-boolean v12, v6, LX/0hxP;->A0B:Z

    iput-wide v0, v6, LX/0hxP;->A01:J

    iput v10, v6, LX/0hxP;->A00:I

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 p0, v6

    move-object/from16 p1, v16

    move-object/from16 p2, v17

    move/from16 p3, v12

    invoke-virtual/range {v18 .. v23}, LX/0jCR;->A04(Ljava/util/List;LX/0NAF;LX/1aXn;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_7

    return-object v9

    :cond_6
    iget-wide v0, v6, LX/0hxP;->A01:J

    iget-boolean v12, v6, LX/0hxP;->A0B:Z

    iget-object v5, v6, LX/0hxP;->A08:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v8, v6, LX/0hxP;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v4, v6, LX/0hxP;->A06:Ljava/lang/Object;

    check-cast v4, LX/0jCR;

    iget-object v3, v6, LX/0hxP;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0hxP;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    iget-object v3, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v3, :cond_c

    iget-object v2, v7, LX/0jGv;->A09:LX/0h6o;

    invoke-interface {v3}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    iput-object v3, v6, LX/0hxP;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0hxP;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/0hxP;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/0hxP;->A07:Ljava/lang/Object;

    iput-object v3, v6, LX/0hxP;->A08:Ljava/lang/Object;

    iput-object v3, v6, LX/0hxP;->A0A:Ljava/lang/Object;

    iput-boolean v12, v6, LX/0hxP;->A0B:Z

    iput-wide v0, v6, LX/0hxP;->A01:J

    iput v13, v6, LX/0hxP;->A00:I

    iget-object v2, v2, LX/0h6o;->A00:LX/0NaO;

    const/16 v1, 0x1a

    new-instance v0, LX/0NL6;

    invoke-direct {v0, v5, v3, v1}, LX/0NL6;-><init>(Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_b

    return-object v9

    :cond_8
    iget-object v4, v7, LX/0jGv;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0eZv;

    iget-object v11, v11, LX/0eZv;->A05:LX/0hMJ;

    iget-object v11, v11, LX/0hMJ;->A04:LX/05iG;

    iget-object v14, v11, LX/05iG;->A4k:Ljava/lang/String;

    iget-object v11, v11, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14, v11, v10}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_9
    iget-object v8, v7, LX/0jGv;->A08:LX/0ar8;

    iput-object v2, v6, LX/0hxP;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0hxP;->A04:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v6, LX/0hxP;->A06:Ljava/lang/Object;

    iput-object v11, v6, LX/0hxP;->A07:Ljava/lang/Object;

    iput-object v11, v6, LX/0hxP;->A08:Ljava/lang/Object;

    iput-object v10, v6, LX/0hxP;->A0A:Ljava/lang/Object;

    iput-boolean v12, v6, LX/0hxP;->A0B:Z

    iput-wide v0, v6, LX/0hxP;->A01:J

    iput-wide v4, v6, LX/0hxP;->A02:J

    iput v15, v6, LX/0hxP;->A00:I

    iget-object v12, v8, LX/0ar8;->A00:LX/0NaO;

    const/16 v17, 0x7

    new-instance v8, LX/0ibt;

    move-wide/from16 v18, v0

    move-object v14, v8

    move-object v15, v10

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v19}, LX/0ibt;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v6, v12, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_f

    return-object v9

    :cond_a
    iget-object v4, v6, LX/0hxP;->A06:Ljava/lang/Object;

    check-cast v4, LX/0jCR;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v10, :cond_c

    iget-object v1, v7, LX/0jGv;->A0g:Lkotlin/jvm/functions/Function1;

    const-string v0, "a photo\'s file went between the look at it and its render"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-boolean v0, v4, LX/0jCR;->A06:Z

    if-eqz v0, :cond_13

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    iput-object v0, v7, LX/0jGv;->A0M:Ljava/lang/Integer;

    :cond_d
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    iget-wide v4, v6, LX/0hxP;->A02:J

    iget-object v10, v6, LX/0hxP;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v3, v6, LX/0hxP;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0hxP;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Ljava/util/List;

    iget-object v6, v7, LX/0jGv;->A0e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    iget-object v0, v7, LX/0jGv;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v4

    const-string v4, "the look at whether today\'s "

    invoke-static {v8, v4}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, " pictures are this chain\'s: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-static {v0, v5, v6}, LX/0Rv3;->A1M(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v10}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v11, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    if-nez v0, :cond_10

    :cond_11
    :goto_8
    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v11, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d4Y;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_12
    add-int/lit8 v1, v1, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "today\'s picture "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is refused: "

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "a picture was refused: "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgCarouselShareAdapter"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_14
    move-object v4, v3

    goto :goto_8

    :cond_15
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eZv;

    iget-object v0, v1, LX/0eZv;->A05:LX/0hMJ;

    iget-object v2, v0, LX/0hMJ;->A04:LX/05iG;

    iget-object v5, v1, LX/0eZv;->A06:LX/0ewt;

    invoke-virtual {v5}, LX/0ewt;->A00()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    iget-object v3, v2, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v3, :cond_16

    iget v1, v2, LX/05iG;->A0K:I

    iget v0, v2, LX/05iG;->A0J:I

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iget-object v0, v5, LX/0ewt;->A03:Ljava/lang/String;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0eND;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0eND;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0eND;->A00:Landroid/graphics/Point;

    iput-object v0, v1, LX/0eND;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0eND;->A01:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    iput-object v6, v7, LX/0jGv;->A0T:Ljava/util/List;

    const/4 v0, 0x1

    goto/16 :goto_7
.end method

.method public static final A0G(LX/0jGv;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    const/4 v1, 0x2

    instance-of v0, p1, LX/0oSf;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/0oSf;

    iget v0, v9, LX/0oSf;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v9, LX/0oSf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0oSf;->A00:I

    :goto_0
    iget-object v4, v9, LX/0oSf;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v9, LX/0oSf;->A00:I

    const-wide/32 v1, 0x1d4c0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0oSf;

    invoke-direct {v9, p0, p1}, LX/0oSf;-><init>(LX/0jGv;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jGv;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    const/4 v4, 0x0

    const/4 v3, 0x7

    new-instance v0, LX/0oVc;

    invoke-direct {v0, p2, v4, v3}, LX/0oVc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-wide v7, v9, LX/0oSf;->A01:J

    iput v6, v9, LX/0oSf;->A00:I

    invoke-static {v9, v0, v1, v2}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_2
    iget-wide v7, v9, LX/0oSf;->A01:J

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, p0, LX/0jGv;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    sub-long/2addr v4, v7

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/0225;->A1R(I)Z

    move-result v3

    iget-object v2, p0, LX/0jGv;->A0g:Lkotlin/jvm/functions/Function1;

    const-string v0, "a write paused for a lost file for "

    invoke-static {v0, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ms, back: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", in time: "

    invoke-static {v0, v1, v3}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_4

    if-eqz v3, :cond_4

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_4
    const/4 v6, 0x0

    goto :goto_1
.end method

.method public static final A0H(LX/0jGv;)Ljava/util/ArrayList;
    .locals 6

    iget-object v0, p0, LX/0jGv;->A02:LX/0qUh;

    invoke-static {v0}, LX/0W3X;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v0}, LX/0W3X;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0jGv;->A05:LX/0SjW;

    invoke-interface {v0, v1}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v4

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v1

    iget-object v0, p0, LX/0jGv;->A05:LX/0SjW;

    invoke-static {v1, v0}, Lcom/instagram/creation/base/session/MediaSession;->A01(Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    iget-object v1, v0, LX/05iG;->A57:Ljava/lang/String;

    iget-object v0, v0, LX/05iG;->A4k:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_6
    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A0I(LX/0jGv;Ljava/util/List;)Ljava/util/List;
    .locals 5

    iget-object v2, p0, LX/0jGv;->A02:LX/0qUh;

    invoke-static {v2}, LX/0W3X;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object p0

    :cond_1
    check-cast v2, LX/0W3X;

    iget-object v0, v2, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0jGv;->A05:LX/0SjW;

    invoke-interface {v0, v1}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v4

    :goto_0
    iget-object v0, v2, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v3, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05iG;

    invoke-static {v3, v4, v0}, LX/0g1Z;->A00(Lcom/instagram/model/creation/MediaCaptureConfig;LX/05iG;LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method private final A0J(LX/0j0j;)Ljava/util/Set;
    .locals 47

    const/16 v0, 0x10

    new-instance v4, LX/0WI3;

    move-object/from16 v1, p0

    invoke-direct {v4, v1, v0}, LX/0WI3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v3, LX/0qju;

    invoke-direct {v3, v1, v0}, LX/0qju;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v2, LX/0qju;

    invoke-direct {v2, v1, v0}, LX/0qju;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    move-object/from16 v5, p1

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    const/16 v6, 0x1000

    new-instance v1, LX/0aW8;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v6}, LX/0aW8;-><init>(Ljava/lang/Long;I)V

    invoke-virtual {v1, v5}, LX/0aW8;->A00(LX/0j0j;)LX/0XrB;

    move-result-object v7

    iget-object v0, v7, LX/0XrB;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Xvs;

    iget v8, v0, LX/0Xvs;->A00:I

    invoke-static {v5, v8}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0elu;->A06:LX/0bNM;

    if-eqz v0, :cond_1

    move-object v10, v1

    :cond_1
    iget-object v0, v7, LX/0XrB;->A00:LX/0bNg;

    invoke-virtual {v0, v8}, LX/0bNg;->A01(I)LX/0bNg;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/0bNg;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bhF;

    iget-boolean v0, v0, LX/0bhF;->A0M:Z

    if-nez v0, :cond_2

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v11}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0bhF;

    if-eqz v12, :cond_0

    iget-object v11, v12, LX/0bhF;->A08:LX/0bNM;

    if-eqz v11, :cond_0

    iget v15, v8, LX/0bNg;->A01:I

    int-to-float v1, v15

    iget v14, v8, LX/0bNg;->A00:I

    int-to-float v0, v14

    const/4 v9, 0x0

    new-instance v8, LX/0m0E;

    invoke-direct {v8, v9, v9, v1, v0}, LX/0m0E;-><init>(FFFF)V

    iget-object v1, v12, LX/0bhF;->A0B:LX/0ai2;

    iget-boolean v0, v1, LX/0ai2;->A04:Z

    new-instance v13, LX/0ai2;

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v18

    move/from16 v24, v9

    move/from16 v25, v0

    move-object/from16 v20, v13

    invoke-direct/range {v20 .. v25}, LX/0ai2;-><init>(LX/0m0E;LX/0m0E;LX/0m0E;FZ)V

    iget-object v0, v1, LX/0ai2;->A01:LX/0m0E;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8, v15, v14}, LX/0ayF;->A01(LX/0m0E;FII)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0ai2;->A02:LX/0m0E;

    invoke-static {v0, v8, v15, v14}, LX/0ayF;->A01(LX/0m0E;FII)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v1, LX/0ai2;->A00:F

    const v0, 0x38d1b717    # 1.0E-4f

    invoke-static {v1, v9, v0}, LX/0ayF;->A00(FFF)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v15, 0x0

    :cond_5
    iget v1, v12, LX/0bhF;->A01:F

    const/high16 v0, 0x42b40000    # 90.0f

    div-float/2addr v1, v0

    iget-object v14, v11, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A03:LX/0Vrd;

    if-ne v14, v0, :cond_0

    invoke-virtual {v11}, LX/0bNM;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v15, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    const v14, 0x38d1b717    # 1.0E-4f

    invoke-static {v1, v0, v14}, LX/0ayF;->A00(FFF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/0bhF;->A06:LX/0fF3;

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, LX/0WI3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, v12, LX/0bhF;->A05:LX/0bNE;

    invoke-static {v0}, LX/0ZDY;->A00(LX/0bNE;)LX/0bNE;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, LX/0qju;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget v1, v12, LX/0bhF;->A03:F

    invoke-static {v1, v8, v14}, LX/0ayF;->A00(FFF)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_8
    const v28, 0x7fffce1

    move-object/from16 v21, v18

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move/from16 v27, v1

    move/from16 v29, v19

    move-object/from16 v20, v18

    invoke-static/range {v20 .. v29}, LX/0bhF;->A00(LX/0bNE;LX/0fF3;LX/0ai2;LX/0bhF;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIZ)LX/0bhF;

    move-result-object v1

    iget-object v0, v12, LX/0bhF;->A0J:Ljava/lang/String;

    move-object v15, v0

    iget-object v14, v13, LX/0ai2;->A01:LX/0m0E;

    iget-object v0, v13, LX/0ai2;->A02:LX/0m0E;

    iget-object v13, v13, LX/0ai2;->A03:LX/0m0E;

    new-instance v28, LX/0ai2;

    move-object/from16 v20, v28

    move-object/from16 v21, v14

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move/from16 v24, v9

    move/from16 v25, v19

    invoke-direct/range {v20 .. v25}, LX/0ai2;-><init>(LX/0m0E;LX/0m0E;LX/0m0E;FZ)V

    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v13, v12, LX/0bhF;->A0O:Z

    iget-object v12, v12, LX/0bhF;->A0K:Ljava/lang/String;

    new-instance v0, LX/0bhF;

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v11

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v15

    move-object/from16 v37, v12

    move-object/from16 v38, v18

    move/from16 v39, v8

    move/from16 v40, v9

    move/from16 v41, v9

    move/from16 v42, v8

    move/from16 v43, v19

    move/from16 v44, v19

    move/from16 v45, v13

    move/from16 v46, v19

    move-object/from16 v20, v0

    move-object/from16 v21, v18

    invoke-direct/range {v20 .. v46}, LX/0bhF;-><init>(LX/0u0g;LX/0bNE;LX/0fF3;LX/0u03;LX/0bNM;LX/0m0E;LX/0bMJ;LX/0ai2;LX/0nYA;LX/0ncS;LX/0kjP;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFFFZZZZ)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v10, :cond_9

    invoke-virtual {v2, v10}, LX/0qju;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    move-object/from16 v0, v17

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xvs;

    iget v0, v0, LX/0Xvs;->A00:I

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_b
    return-object v2
.end method

.method public static final A0K(LX/0jGv;Ljava/util/List;LX/0NAF;)LX/018G;
    .locals 5

    const/16 v4, 0x9

    instance-of v0, p2, LX/0oTD;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0oTD;

    iget v0, v3, LX/0oTD;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0oTD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0oTD;->A00:I

    :goto_0
    iget-object v2, v3, LX/0oTD;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0oTD;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0oTD;

    invoke-direct {v3, p0, p2, v4}, LX/0oTD;-><init>(LX/0jGv;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, LX/018G;->A00:LX/018G;

    return-object p0

    :cond_4
    const/4 p0, 0x0

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    return-object p0
.end method

.method public static A0L(LX/0iLg;Ljava/lang/Object;)LX/0dz0;
    .locals 3

    iget-object v0, p0, LX/0iLg;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x69

    new-instance v2, LX/0e6Y;

    invoke-direct {v2, v1, p0, v0}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/0dz0;

    invoke-direct {v0, v2, p1, v1}, LX/0dz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method private final A0M()Z
    .locals 4

    iget-object v0, p0, LX/0jGv;->A02:LX/0qUh;

    invoke-static {v0}, LX/0W3X;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/base/session/MediaSession;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0jGv;->A05:LX/0SjW;

    invoke-static {v3, v0}, Lcom/instagram/creation/base/session/MediaSession;->A01(Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;)LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/05iG;->EHu()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/05iG;->A4z:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {v3}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private final A0N(LX/05iG;)Z
    .locals 3

    iget-object v0, p0, LX/0jGv;->A02:LX/0qUh;

    invoke-static {v0}, LX/0W3X;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0jGv;->A05:LX/0SjW;

    invoke-interface {v0, v1}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v2

    :goto_0
    iget-boolean v0, p1, LX/05iG;->A6i:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/05iG;->A6i:Z

    if-ne v0, v1, :cond_2

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method private final A0O(Ljava/util/List;)Z
    .locals 4

    iget-object v0, p0, LX/0jGv;->A02:LX/0qUh;

    invoke-static {v0}, LX/0W3X;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/instagram/creation/base/session/MediaSession;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, p0, LX/0jGv;->A05:LX/0SjW;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v0, v2, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v3

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v1

    iget-object v0, p0, LX/0jGv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0gI3;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x0

    const-string v1, "a media of the post is not held by the feed draft session"

    const-string v0, "IgCarouselShareAdapter"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method


# virtual methods
.method public final A0P(LX/0j0j;LX/0NAF;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x7

    instance-of v0, p2, LX/0oTD;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0oTD;

    iget v0, v4, LX/0oTD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0oTD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oTD;->A00:I

    :goto_0
    iget-object v3, v4, LX/0oTD;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0oTD;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0oTD;

    invoke-direct {v4, p0, p2, v3}, LX/0oTD;-><init>(LX/0jGv;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x4

    new-instance v5, LX/0TSX;

    move-object v6, p1

    move-object v8, p3

    invoke-direct/range {v5 .. v10}, LX/0TSX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v0, v4, LX/0oTD;->A00:I

    invoke-static {p1, p0, v4, v5, p4}, LX/0jGv;->A0C(LX/0j0j;LX/0jGv;LX/0NAF;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/00oV;

    iget-object v0, v3, LX/00oV;->A00:Ljava/lang/Object;

    :cond_3
    return-object v0
.end method

.method public final A0Q(LX/0j0j;I)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0jGv;->A0F:LX/0iRL;

    iget-object v0, p0, LX/0jGv;->A02:LX/0qUh;

    invoke-static {v0}, LX/0W3X;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0iRL;->A02(LX/0j0j;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0R()V
    .locals 4

    iget-object v0, p0, LX/0jGv;->A02:LX/0qUh;

    invoke-static {v0}, LX/0W3X;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jGv;->A05:LX/0SjW;

    invoke-interface {v1, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v3

    iget-object v2, p0, LX/0jGv;->A02:LX/0qUh;

    invoke-static {v2}, LX/0W3X;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0jGv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v1}, LX/0jGQ;->A03(Lcom/instagram/common/session/UserSession;LX/05iG;LX/05iG;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v2, LX/0W3X;

    iget-object v1, v2, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0S()V
    .locals 4

    iget-object v0, p0, LX/0jGv;->A02:LX/0qUh;

    invoke-static {v0}, LX/0W3X;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0jGv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0jGv;->A02:LX/0qUh;

    iget-object v0, p0, LX/0jGv;->A05:LX/0SjW;

    invoke-interface {v1, v0, v3}, LX/0qUh;->DPn(LX/0SjW;Ljava/lang/String;)LX/0eRy;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jGQ;->A01(Lcom/instagram/common/session/UserSession;LX/0eRy;)V

    :cond_0
    return-void
.end method
