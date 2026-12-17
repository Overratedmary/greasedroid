.class public final LX/08cR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08cR;->$t:I

    iput-object p1, p0, LX/08cR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, LX/08cR;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x6b85ed89

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x63841d1a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/08cR;->A00:Ljava/lang/Object;

    check-cast v3, LX/04no;

    iget-object v2, v3, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v0}, LX/04no;->A05(LX/02gl;LX/04no;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    invoke-virtual {v0, v2}, LX/04nw;->A0j(Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :pswitch_0
    const v0, 0xccb1f04

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const-string v3, "EndToEndDebug"

    const v0, 0x6ab7406d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    :try_start_0
    const-string v1, "getResponseType"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Parsing response exception"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x6769ead2

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x281de535

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_1
    const v0, -0x1ece4780

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/02oI;

    const v0, -0x1992c066

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/02oI;->A00:Ljava/util/List;

    iget-object v8, p0, LX/08cR;->A00:Ljava/lang/Object;

    check-cast v8, LX/02nS;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oj;

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "itas-android"

    const v0, 0x4a5a14e2    # 3573048.5f

    invoke-virtual {v4, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    const v2, 0x451964a2

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v2, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/09ng;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v8, LX/02nS;->A0T:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A0S:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A0M:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A0N:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/02nS;->A0J:Landroid/util/LruCache;

    invoke-virtual {v2, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "on_media"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A0Z:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A0K:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A0P:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A0X:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A07:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A0I:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A0f:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A08:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A0U:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A04:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A05:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A0c:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A0O:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A0L:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A0R:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A0W:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A0Q:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A06:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A0H:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A0F:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A0B:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A0A:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A0E:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A0C:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A09:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A0D:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A0G:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A0Y:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A0a:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A03:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/02nS;->A0V:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v8, LX/02nS;->A0h:LX/02nW;

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/02nW;->A02(LX/02nW;Ljava/lang/String;)LX/06Kz;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, LX/06Kz;->A0E:LX/06LA;

    invoke-static {v1, v0}, LX/06Kz;->A01(LX/0CKo;LX/06LA;)LX/06LA;

    move-result-object v0

    iget-object v1, v0, LX/06LA;->A02:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKo;

    invoke-interface {v0}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v8, LX/02nS;->A0j:LX/02nZ;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/02nZ;->A00:Landroid/util/LruCache;

    invoke-static {v9, v1}, LX/02nZ;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x4d6126ec    # 2.3608902E8f

    invoke-static {v2, v1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, LX/09ng;->A09()LX/09gx;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v8, LX/02nS;->A0j:LX/02nZ;

    iget-object v2, v0, LX/02nZ;->A00:Landroid/util/LruCache;

    invoke-static {v9, v1}, LX/02nZ;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x4d6126ec    # 2.3608902E8f

    invoke-static {v2, v1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_4
    invoke-virtual {v3, v4}, LX/02nW;->A0D(LX/06oj;)V

    goto/16 :goto_1

    :cond_5
    const v0, 0x584f17c7

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x10df6b37

    goto/16 :goto_4

    :pswitch_2
    const v0, -0x17212b7e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/02oH;

    const v0, 0x2181be4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08cR;->A00:Ljava/lang/Object;

    check-cast v1, LX/02nS;

    iget-object v0, p1, LX/02oH;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/02nS;->A0S(Landroid/content/Context;)V

    const v0, 0x53199618

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x54a894dc

    goto/16 :goto_4

    :pswitch_3
    const v0, -0x6a332ac5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, -0x1d22e374

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/08cR;->A00:Ljava/lang/Object;

    check-cast v0, LX/07iY;

    iget-object v1, v0, LX/07iY;->A0g:LX/0aJj;

    invoke-interface {v1}, LX/0aJj;->Dsy()I

    move-result v0

    invoke-interface {v1, v0}, LX/0FaY;->EzO(I)V

    const v0, 0x133bf990

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x796b0380

    goto/16 :goto_4

    :pswitch_4
    const v0, 0xdaf33fe

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x761b9b74

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/08cR;->A00:Ljava/lang/Object;

    check-cast v0, LX/07iY;

    iget-object v1, v0, LX/07iY;->A0g:LX/0aJj;

    invoke-interface {v1}, LX/0aJj;->Dsy()I

    move-result v0

    invoke-interface {v1, v0}, LX/0FaY;->EzO(I)V

    const v0, -0x534b6955

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x1ae3424d

    goto :goto_4

    :pswitch_5
    const v0, -0x6ed62ade

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/00B7;

    const v0, 0x5a58cec5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/00B7;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :cond_6
    iget-object v4, p0, LX/08cR;->A00:Ljava/lang/Object;

    check-cast v4, LX/07iY;

    iget-boolean v3, p1, LX/00B7;->A08:Z

    iget-object v2, p1, LX/00B7;->A03:LX/07Rj;

    iget-object v1, p1, LX/00B7;->A07:Ljava/util/List;

    iget-object v0, p1, LX/00B7;->A04:LX/07o3;

    invoke-static {v2, v0, v4, v1, v3}, LX/07iY;->A0J(LX/07Rj;LX/07o3;LX/07iY;Ljava/util/List;Z)V

    :cond_7
    const v0, 0x607d5b33

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x25cfd2db

    goto :goto_4

    :pswitch_6
    const v0, 0x4495acbc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/06Jz;

    const v0, -0x66e816ce

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/08cR;->A00:Ljava/lang/Object;

    check-cast v4, LX/07iY;

    iget-boolean v3, p1, LX/06Jz;->A02:Z

    iget-object v2, p1, LX/06Jz;->A05:LX/07Rj;

    iget-object v1, p1, LX/06Jz;->A06:Ljava/util/List;

    iget-object v0, p1, LX/06Jz;->A01:LX/07o3;

    invoke-static {v2, v0, v4, v1, v3}, LX/07iY;->A0J(LX/07Rj;LX/07o3;LX/07iY;Ljava/util/List;Z)V

    const v0, 0x38207f5f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x121f149a

    goto :goto_4

    :cond_8
    const v0, 0x4263c5b0

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x529289ec

    :goto_4
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
