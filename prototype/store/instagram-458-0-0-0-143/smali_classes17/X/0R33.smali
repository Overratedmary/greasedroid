.class public final LX/0R33;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0J2l;LX/0J2m;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0R33;->$t:I

    iput-object p2, p0, LX/0R33;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0R33;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0NAF;LX/1aXn;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0R33;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0R33;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p3, p0, LX/0R33;->A01:Z

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0R33;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0R33;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0R33;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-boolean p5, p0, LX/0R33;->A01:Z

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0R33;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-boolean v7, p0, LX/0R33;->A01:Z

    iget-object v4, p0, LX/0R33;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0R33;->A02:Ljava/lang/Object;

    const/4 v6, 0x4

    :goto_0
    new-instance v2, LX/0R33;

    invoke-direct/range {v2 .. v7}, LX/0R33;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0R33;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0R33;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0R33;->A01:Z

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0R33;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0R33;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0R33;->A01:Z

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0R33;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J2m;

    iget-object v0, p0, LX/0R33;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J2l;

    new-instance v2, LX/0R33;

    invoke-direct {v2, v0, v1, p2}, LX/0R33;-><init>(LX/0J2l;LX/0J2m;LX/0NAF;)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0R33;->A01:Z

    return-object v2

    :cond_3
    iget-object v1, p0, LX/0R33;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-boolean v0, p0, LX/0R33;->A01:Z

    new-instance v2, LX/0R33;

    invoke-direct {v2, p2, v1, v0}, LX/0R33;-><init>(LX/0NAF;LX/1aXn;Z)V

    iput-object p1, v2, LX/0R33;->A00:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0R33;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0R33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0R33;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0R33;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0R33;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    iget-object v0, v0, LX/0LEW;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ghB;

    iget-object v0, p0, LX/0R33;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ghB;->A06(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0R33;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LEW;

    iget-object v0, v1, LX/0LEW;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1B()LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0LEW;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v1}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0R8T;

    invoke-direct {v2, v0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0R33;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v0

    iput-object v0, v2, LX/0R8T;->A1H:LX/0R8X;

    invoke-virtual {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1N(LX/0R8T;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v0, p0, LX/0R33;->A01:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0R33;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J2m;

    iget-object v2, v0, LX/0J2m;->A04:LX/0GoZ;

    invoke-virtual {v2}, LX/0GoZ;->A1H()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0R33;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J2l;

    iget-object v1, v0, LX/0J2l;->A00:LX/0Hjc;

    iget-object v0, v1, LX/0Hjc;->A1s:LX/0keo;

    invoke-interface {v0}, LX/0keo;->Etf()V

    invoke-static {v1}, LX/0Hjc;->A18(LX/0Hjc;)V

    invoke-virtual {v2}, LX/0GoZ;->A1C()V

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0R33;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Js7;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Js7;->A00:LX/0WIZ;

    instance-of v0, v1, LX/0KMb;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0R33;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, v2, LX/0Js7;->A02:Ljava/util/List;

    iget-boolean v0, p0, LX/0R33;->A01:Z

    if-eqz v0, :cond_5

    check-cast v1, LX/0KMb;

    iget-boolean v1, v1, LX/0KMb;->A00:Z

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v2, v3, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0R33;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IJN;

    iget-object v12, v4, LX/0IJN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0R33;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    const/4 v10, 0x0

    invoke-static {v12}, LX/0bhK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bhK;

    move-result-object v11

    monitor-enter v11

    monitor-exit v11

    invoke-virtual {v4}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v7

    iget-object v6, v4, LX/0IJN;->A04:LX/0IIj;

    iget-object v8, v6, LX/0IIj;->A03:Ljava/util/List;

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v2

    sget-object v1, LX/0eBG;->A00:LX/0eBG;

    new-instance v0, LX/0U4M;

    invoke-direct {v0, v1, v2}, LX/0U4M;-><init>(LX/0jyq;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v11, v7, v5}, LX/0bhK;->A09(Landroid/content/Context;Ljava/util/List;)V

    invoke-static {v12, v7}, LX/0bhK;->A04(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-static {v12}, LX/0bhK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bhK;

    move-result-object v5

    new-instance v1, LX/0hmz;

    invoke-direct {v1, v6}, LX/0hmz;-><init>(LX/0IIj;)V

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0bhK;->A03:LX/0keW;

    if-nez v0, :cond_12

    iput-object v1, v5, LX/0bhK;->A04:LX/0jyQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    sget-object v0, LX/0dKI;->A06:LX/0dKI;

    iput-object v0, v5, LX/0bhK;->A05:LX/0dKI;

    iget-object v0, v4, LX/0IJN;->A01:LX/0Ge4;

    if-eqz v0, :cond_9

    invoke-virtual {v5, v0}, LX/0bhK;->A0B(LX/0Ge4;)V

    :cond_9
    if-eqz v9, :cond_b

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v11, v0, :cond_a

    move v11, v0

    :cond_a
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v10, v10, v11, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v11

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v11

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    new-instance v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v0, v2, v6, v3}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    invoke-virtual {v5, v7, v0, v10, v10}, LX/0bhK;->A07(Landroid/content/Context;Lcom/instagram/creation/base/cropinfo/CropInfo;IZ)V

    :cond_b
    monitor-enter v5

    monitor-exit v5

    if-eqz v9, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v5, v7, v9, v0}, LX/0bhK;->A05(Landroid/content/Context;Landroid/graphics/Bitmap;[B)V

    :cond_c
    iget-object v3, v4, LX/0IJN;->A06:Ljava/util/Map;

    monitor-enter v3

    :try_start_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    monitor-exit v3

    iget-boolean v0, p0, LX/0R33;->A01:Z

    if-eqz v0, :cond_f

    new-instance v0, LX/0eB8;

    invoke-direct {v0, v4}, LX/0eB8;-><init>(LX/0IJN;)V

    invoke-virtual {v5, v7, v0, v6}, LX/0bhK;->A06(Landroid/content/Context;LX/0jyk;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_f
    monitor-enter v3

    :try_start_2
    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aXn;

    invoke-static {v4, v0, v1}, LX/0IJN;->A01(LX/0IJN;LX/1aXn;I)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_10
    monitor-exit v3

    goto/16 :goto_0

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R33;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJk;

    iget-object v4, v0, LX/0HJk;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0R33;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v2, v0, LX/0HJk;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, p0, LX/0R33;->A01:Z

    new-instance v0, LX/0RGS;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0RGS;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v0}, LX/0RGS;->A00()LX/0Cvy;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_12
    :try_start_3
    const-string v0, "Cannot replace the definition source after renderer creation"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
