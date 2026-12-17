.class public final LX/0FIs;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p7, p0, LX/0FIs;->$t:I

    iput-boolean p8, p0, LX/0FIs;->A07:Z

    iput-object p5, p0, LX/0FIs;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0FIs;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0FIs;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0FIs;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0FIs;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 271982828
    iput p8, p0, LX/0FIs;->$t:I

    .line 271982829
    iput-object p1, p0, LX/0FIs;->A01:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0FIs;->A07:Z

    iput-object p2, p0, LX/0FIs;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0FIs;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0FIs;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0FIs;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0FIs;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v1, p0, LX/0FIs;->$t:I

    move-object v9, p2

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, p0, LX/0FIs;->A07:Z

    iget-object v6, p0, LX/0FIs;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0FIs;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0FIs;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0FIs;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0FIs;->A04:Ljava/lang/Object;

    const/16 v10, 0x8

    :goto_0
    new-instance v2, LX/0FIs;

    move-object v3, v2

    move v11, v1

    invoke-direct/range {v3 .. v11}, LX/0FIs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v2

    :pswitch_0
    iget-boolean v1, p0, LX/0FIs;->A07:Z

    iget-object v8, p0, LX/0FIs;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0FIs;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0FIs;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0FIs;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0FIs;->A05:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0FIs;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/0FIs;->A05:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0FIs;->A07:Z

    iget-object v8, p0, LX/0FIs;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0FIs;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0FIs;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    new-instance v2, LX/0FIs;

    move-object v3, v2

    move v11, v1

    invoke-direct/range {v3 .. v11}, LX/0FIs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput-object p1, v2, LX/0FIs;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_2
    iget-object v3, p0, LX/0FIs;->A01:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0FIs;->A07:Z

    iget-object v4, p0, LX/0FIs;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0FIs;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/0FIs;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0FIs;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0FIs;->A03:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_1

    :pswitch_3
    iget-object v3, p0, LX/0FIs;->A01:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0FIs;->A07:Z

    iget-object v4, p0, LX/0FIs;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0FIs;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/0FIs;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0FIs;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0FIs;->A02:Ljava/lang/Object;

    const/4 v10, 0x3

    goto :goto_1

    :pswitch_4
    iget-object v3, p0, LX/0FIs;->A01:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0FIs;->A07:Z

    iget-object v4, p0, LX/0FIs;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0FIs;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/0FIs;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0FIs;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0FIs;->A02:Ljava/lang/Object;

    const/4 v10, 0x4

    goto :goto_1

    :pswitch_5
    iget-boolean v11, p0, LX/0FIs;->A07:Z

    iget-object v4, p0, LX/0FIs;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0FIs;->A06:Ljava/lang/Object;

    iget-object v8, p0, LX/0FIs;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0FIs;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0FIs;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0FIs;->A01:Ljava/lang/Object;

    const/4 v10, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v8, p0, LX/0FIs;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0FIs;->A02:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0FIs;->A07:Z

    iget-object v3, p0, LX/0FIs;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0FIs;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0FIs;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/0FIs;->A04:Ljava/lang/Object;

    const/4 v10, 0x6

    goto :goto_1

    :pswitch_7
    iget-object v6, p0, LX/0FIs;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0FIs;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0FIs;->A03:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0FIs;->A07:Z

    iget-object v3, p0, LX/0FIs;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FIs;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/0FIs;->A04:Ljava/lang/Object;

    const/4 v10, 0x7

    :goto_1
    new-instance v2, LX/0FIs;

    invoke-direct/range {v2 .. v11}, LX/0FIs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FIs;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FIs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0FIs;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FIs;->A00:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    if-ne v2, v5, :cond_22

    iget-object v1, p0, LX/0FIs;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/InputStream;

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, LX/0FIs;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/InputStream;

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0FIs;->A07:Z

    if-eqz v1, :cond_21

    iget-object v1, p0, LX/0FIs;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0dEI;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEI;

    move-result-object v1

    iget-object v1, v1, LX/0dEI;->A01:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oj;

    const/4 v1, 0x0

    if-eqz v4, :cond_24

    invoke-static {v4}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v9, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v9, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_0
    iget-object v6, v4, LX/06oj;->A09:LX/06ot;

    iget-object v2, v6, LX/06ot;->A7K:Ljava/lang/String;

    if-eqz v2, :cond_24

    if-eqz v9, :cond_24

    goto :goto_1

    :cond_2
    iget-object v2, v4, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A7K:Ljava/lang/String;

    if-eqz v2, :cond_3

    new-instance v9, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v9, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v9, v1

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v2, p0, LX/0FIs;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    iget-object v2, v6, LX/06ot;->A7K:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v4, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v7

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v2, v2, LX/07Bc;->A01:LX/01BK;

    iget-object v10, p0, LX/0FIs;->A03:Ljava/lang/Object;

    check-cast v10, LX/07P2;

    iget-object v8, p0, LX/0FIs;->A04:Ljava/lang/Object;

    check-cast v8, LX/0C6e;

    const/4 v11, 0x0

    const/4 v12, 0x5

    new-instance v6, LX/0N9C;

    invoke-direct/range {v6 .. v12}, LX/0N9C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v1, p0, LX/0FIs;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0FIs;->A00:I

    invoke-static {p0, v2, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    return-object v0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    iget-object v4, p0, LX/0FIs;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, p0, LX/0FIs;->A03:Ljava/lang/Object;

    check-cast v3, LX/07P2;

    iget-object v2, p0, LX/0FIs;->A04:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iput-object v1, p0, LX/0FIs;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0FIs;->A00:I

    invoke-static {v2, v4, v3, p0}, LX/0lzm;->A00(LX/0C6e;Lcom/instagram/model/reels/ReelItem;LX/07P2;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    return-object v0

    :goto_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0FIs;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v0, 0x1c4f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    sget-object v2, LX/0OhB;->A03:LX/0OhB;

    const/16 v0, 0x6f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v2, LX/0OgQ;->A02:LX/0OgQ;

    const-string v0, "surface"

    invoke-interface {v5, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v2, "thumbnail can not be found in cache"

    const-string v0, "error_message"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    const/16 v0, 0x68e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    const/16 v0, 0x68d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_6
    :goto_3
    if-eqz v1, :cond_24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto/16 :goto_b

    :pswitch_0
    iget-object v9, p0, LX/0FIs;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FIs;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_22

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FIs;->A06:Ljava/lang/Object;

    check-cast v1, LX/1aUl;

    iget-object v6, p0, LX/0FIs;->A05:Ljava/lang/Object;

    check-cast v6, LX/0ZM2;

    iget-boolean v10, p0, LX/0FIs;->A07:Z

    iget-object v8, p0, LX/0FIs;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0FIs;->A03:Ljava/lang/Object;

    check-cast v5, LX/000X;

    iget-object v4, p0, LX/0FIs;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    const/4 v7, 0x0

    new-instance v3, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;

    invoke-direct/range {v3 .. v10}, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;-><init>(LX/0RU1;LX/000X;LX/0ZM2;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aA8;Z)V

    iput-object v7, p0, LX/0FIs;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0FIs;->A00:I

    invoke-static {v1, p0, v3}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FIs;->A00:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    if-eq v2, v4, :cond_a

    if-eq v2, v8, :cond_7

    :try_start_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    iget-object v6, p0, LX/0FIs;->A01:Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-boolean v1, p0, LX/0FIs;->A07:Z

    if-eqz v1, :cond_9

    iget-object v2, p0, LX/0FIs;->A04:Ljava/lang/Object;

    if-eqz v2, :cond_9

    const/16 v1, 0x28

    new-instance v3, LX/0231;

    invoke-direct {v3, v2, v5, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, p0, LX/0FIs;->A00:I

    const-wide/16 v1, 0xbb8

    invoke-static {p0, v3, v1, v2}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_9
    move-object p1, v5

    goto :goto_4

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, LX/0eV1;

    :goto_4
    iget-object v2, p0, LX/0FIs;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0FIs;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v6, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    invoke-direct {v6, v2, v1}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-boolean v1, p0, LX/0FIs;->A07:Z

    if-eqz v1, :cond_d

    if-eqz p1, :cond_d

    iget-object v4, p1, LX/0eV1;->A06:[B

    if-eqz v4, :cond_d

    iput-object v6, p0, LX/0FIs;->A01:Ljava/lang/Object;

    iput v8, p0, LX/0FIs;->A00:I

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/16 v1, 0x48

    invoke-virtual {v2, v1, v7}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v3

    const/16 v2, 0x1b

    new-instance v1, LX/0NOW;

    invoke-direct {v1, v6, v4, v5, v2}, LX/0NOW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :goto_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_d
    iget-object v4, p0, LX/0FIs;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/0FIs;->A01:Ljava/lang/Object;

    iput v7, p0, LX/0FIs;->A00:I

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/16 v1, 0x48

    invoke-virtual {v2, v1, v7}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v3

    const/16 v2, 0x1a

    new-instance v1, LX/0NOW;

    invoke-direct {v1, v6, v4, v5, v2}, LX/0NOW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_e

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    if-ne v1, v0, :cond_f

    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v2

    :try_start_5
    const/16 v0, 0x1aeb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to save photo to gallery"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_f
    :goto_6
    iget-object v1, p0, LX/0FIs;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_24

    iget-object v0, p0, LX/0FIs;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07:LX/0hti;

    invoke-virtual {v0, v1, v2}, LX/0hti;->A01(J)V

    goto/16 :goto_b

    :catchall_0
    move-exception v3

    iget-object v1, p0, LX/0FIs;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0FIs;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07:LX/0hti;

    invoke-virtual {v0, v1, v2}, LX/0hti;->A01(J)V

    throw v3

    :catchall_1
    move-exception v3

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_10
    throw v3

    :pswitch_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FIs;->A00:I

    const/4 v5, 0x6

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, p0, LX/0FIs;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput v1, p0, LX/0FIs;->A00:I

    const-wide/16 v1, 0x3c

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    return-object v0

    :pswitch_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v2, p0, LX/0FIs;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0CeG;->A06:LX/0CeG;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FIs;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    iput v3, p0, LX/0FIs;->A00:I

    invoke-virtual {v2, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    return-object v0

    :pswitch_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v7, p0, LX/0FIs;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    invoke-static {v6}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v1, 0x118

    invoke-static {v2, v1}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v2

    const/4 v1, 0x3

    iput v1, p0, LX/0FIs;->A00:I

    invoke-static {v7, v2, v3, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    return-object v0

    :pswitch_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v2, p0, LX/0FIs;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0CeG;->A07:LX/0CeG;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FIs;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x4

    iput v1, p0, LX/0FIs;->A00:I

    invoke-virtual {v3, v2, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    return-object v0

    :pswitch_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v7, p0, LX/0FIs;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    invoke-static {v6}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    const/16 v1, 0x17c

    invoke-static {v2, v1}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v2

    const/4 v1, 0x5

    iput v1, p0, LX/0FIs;->A00:I

    invoke-static {v7, v2, v3, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v2, p0, LX/0FIs;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0CeG;->A03:LX/0CeG;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FIs;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v2, 0x34a

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v3, v2}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0x24

    new-instance v1, LX/0SI9;

    invoke-direct {v1, v2, v4}, LX/0SI9;-><init>(ILX/0NAF;)V

    iput v5, p0, LX/0FIs;->A00:I

    invoke-static {p0, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    if-ne v1, v0, :cond_18

    return-object v0

    :cond_17
    const-wide/16 v2, 0x8e8

    const/4 v1, 0x7

    iput v1, p0, LX/0FIs;->A00:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_7

    :pswitch_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-boolean v1, p0, LX/0FIs;->A07:Z

    if-eqz v1, :cond_1b

    iget-object v1, p0, LX/0FIs;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0RU1;->A02(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FIs;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0CeG;->A04:LX/0CeG;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FIs;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x8

    iput v1, p0, LX/0FIs;->A00:I

    invoke-virtual {v3, v2, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    return-object v0

    :pswitch_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    iget-object v5, p0, LX/0FIs;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    invoke-static {v6}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    const v1, 0x3a83126f    # 0.001f

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    const v1, 0x442b599a    # 685.4f

    new-instance v2, LX/04nK;

    invoke-direct {v2, v3, v6, v1}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    const/16 v1, 0x9

    iput v1, p0, LX/0FIs;->A00:I

    invoke-static {v5, v2, v4, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1a

    return-object v0

    :pswitch_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v2, p0, LX/0FIs;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0CeG;->A05:LX/0CeG;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v1, 0xa

    iput v1, p0, LX/0FIs;->A00:I

    const-wide/16 v1, 0xc8

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    return-object v0

    :cond_1b
    iget-object v2, p0, LX/0FIs;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0CeG;->A02:LX/0CeG;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0FIs;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v3

    const/16 v1, 0xc8

    invoke-static {v1}, LX/020p;->A06(I)LX/03IL;

    move-result-object v2

    const/16 v1, 0xc

    iput v1, p0, LX/0FIs;->A00:I

    invoke-static {v4, v2, v3, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_8

    :pswitch_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v4, p0, LX/0FIs;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    const/16 v1, 0x50

    invoke-static {v2, v1}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v2

    const/16 v1, 0xb

    iput v1, p0, LX/0FIs;->A00:I

    invoke-static {v4, v2, v3, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    if-ne v1, v0, :cond_11

    return-object v0

    :pswitch_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FIs;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1e

    if-eq v2, v3, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v0, p0, LX/0FIs;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FIs;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FIs;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    iput v3, p0, LX/0FIs;->A00:I

    invoke-virtual {v2, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_20

    return-object v0

    :cond_1f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v3, p0, LX/0FIs;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v2

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v4, v1}, LX/020p;->A05(Ljava/lang/Object;F)LX/04nK;

    move-result-object v1

    iput v5, p0, LX/0FIs;->A00:I

    invoke-static {v3, v1, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1d

    return-object v0

    :pswitch_e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FIs;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_22

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0FIs;->A07:Z

    if-nez v1, :cond_24

    iget-object v3, p0, LX/0FIs;->A05:Ljava/lang/Object;

    const/16 v2, 0x34

    new-instance v1, LX/0bJ2;

    invoke-direct {v1, v3, v2}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/020p;->A1H(Lkotlin/jvm/functions/Function0;)LX/0q8D;

    move-result-object v1

    iget-object v7, p0, LX/0FIs;->A06:Ljava/lang/Object;

    iget-object v8, p0, LX/0FIs;->A03:Ljava/lang/Object;

    iget-object v11, p0, LX/0FIs;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/0FIs;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0FIs;->A01:Ljava/lang/Object;

    const/4 v6, 0x4

    new-instance v5, LX/0hpM;

    invoke-direct/range {v5 .. v11}, LX/0hpM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, p0, LX/0FIs;->A00:I

    invoke-interface {v1, v5, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FIs;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_22

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FIs;->A03:Ljava/lang/Object;

    const/16 v2, 0x39

    new-instance v1, LX/0bJ2;

    invoke-direct {v1, v3, v2}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    iget-object v6, p0, LX/0FIs;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0FIs;->A07:Z

    iget-object v3, p0, LX/0FIs;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0FIs;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0FIs;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0FIs;->A04:Ljava/lang/Object;

    new-instance v2, LX/0nsd;

    invoke-direct/range {v2 .. v9}, LX/0nsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput v8, p0, LX/0FIs;->A00:I

    invoke-virtual {v1, v2, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_9

    :pswitch_10
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FIs;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_22

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v10, LX/02iz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/02iz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0FIs;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0FIs;->A03:Ljava/lang/Object;

    check-cast v5, LX/0STb;

    const/16 v2, 0x14

    new-instance v1, LX/0T2r;

    invoke-direct {v1, v4, v5, v2}, LX/0T2r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    iget-object v1, p0, LX/0FIs;->A02:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    invoke-static {v2, v1}, LX/0343;->A00(LX/0q8D;LX/0q8D;)LX/0q8D;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    iget-boolean v11, p0, LX/0FIs;->A07:Z

    iget-object v6, p0, LX/0FIs;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0FIs;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0FIs;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0FFT;

    invoke-direct/range {v4 .. v11}, LX/0FFT;-><init>(LX/0STb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02iz;LX/02iz;Z)V

    iput v3, p0, LX/0FIs;->A00:I

    invoke-interface {v1, v4, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_9

    :cond_21
    iget-object v3, p0, LX/0FIs;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, p0, LX/0FIs;->A03:Ljava/lang/Object;

    check-cast v2, LX/07P2;

    iget-object v1, p0, LX/0FIs;->A04:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iput v4, p0, LX/0FIs;->A00:I

    invoke-static {v1, v3, v2, p0}, LX/0lzm;->A00(LX/0C6e;Lcom/instagram/model/reels/ReelItem;LX/07P2;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    if-ne v1, v0, :cond_24

    return-object v0

    :cond_22
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_11
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FIs;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_25

    if-eq v2, v3, :cond_26

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    iget-object v0, p0, LX/0FIs;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FIs;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_a
    iget-object v2, p0, LX/0FIs;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;->A05(Landroidx/compose/runtime/MutableState;J)V

    iget-boolean v0, p0, LX/0FIs;->A07:Z

    if-eqz v0, :cond_24

    iget-object v1, p0, LX/0FIs;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0FIs;->A05:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_24
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FIs;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    iput v3, p0, LX/0FIs;->A00:I

    invoke-virtual {v2, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_27

    return-object v0

    :cond_26
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    iget-object v3, p0, LX/0FIs;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v2

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v4, v1}, LX/020p;->A05(Ljava/lang/Object;F)LX/04nK;

    move-result-object v1

    iput v5, p0, LX/0FIs;->A00:I

    invoke-static {v3, v1, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_23

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_11
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
