.class public final LX/0ZzR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cro;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0ZzR;->$t:I

    iput-object p1, p0, LX/0ZzR;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ZzR;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Ve6;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ZzR;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TkS;

    iget-object v0, v6, LX/0TkS;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/0iQ7;

    sget-object v0, LX/0iQ7;->A02:LX/0iQ7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZzR;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0Ve6;->A00:LX/0VhJ;

    invoke-static {v0}, LX/0XCm;->A00(LX/0VhJ;)LX/0Wyv;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p1, LX/0Ve6;->A00:LX/0VhJ;

    invoke-static {v0}, LX/0XCm;->A00(LX/0VhJ;)LX/0Wyv;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0XCm;->A01(LX/0Wyv;Z)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    move-result-object v7

    iget-object v0, p1, LX/0Ve6;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VgV;

    invoke-static {v0}, LX/0XCy;->A00(LX/0VgV;)LX/0WyQ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Zrx;

    invoke-direct {v0, v1, v5}, LX/0Zrx;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v6, v0}, LX/0TkS;->A0W(Ljava/lang/Object;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/0ZzR;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0ZzR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cro;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0cro;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0ZzR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xp1;

    iget-object v0, v0, LX/0Xp1;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0ZzR;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0ZzR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TkS;

    if-nez p1, :cond_1

    const-string v0, "Cancelled"

    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TkS;->A0W(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0ZzR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TkU;

    if-nez p1, :cond_2

    const-string v0, "Cancelled"

    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_2
    invoke-static {p1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TkU;->A0W(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0ZzR;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v0, v2, LX/0ZzR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v2, LX/0ZzR;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WjW;

    iget-object v4, v5, LX/0WjW;->A07:LX/1aA8;

    iget-object v3, v2, LX/0ZzR;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0E4T;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ZzR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SuE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Su9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Su9;->A00(Z)V

    iget-object v0, v2, LX/0ZzR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cro;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0cro;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v4, LX/0caQ;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0Zrx;

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0ZzR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xp1;

    check-cast v4, LX/0Zrx;

    iget-object v0, v4, LX/0Zrx;->A00:Ljava/util/List;

    invoke-static {v0}, LX/07Gn;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_2
    check-cast v4, LX/0VIg;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0VIg;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyw;

    iget-object v5, v2, LX/0ZzR;->A01:Ljava/lang/Object;

    check-cast v5, LX/0dHh;

    iget-object v4, v0, LX/0Wyw;->A06:Ljava/lang/String;

    iput-object v4, v5, LX/0dHh;->A0G:Ljava/lang/String;

    iget-object v3, v5, LX/0dHh;->A09:LX/0iys;

    iget-object v1, v2, LX/0ZzR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J7l;

    new-instance v0, LX/0mQE;

    invoke-direct {v0, v1, v4, v6}, LX/0mQE;-><init>(LX/0J7l;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, LX/0iys;->A01(LX/0pxI;)V

    iput-object v1, v5, LX/0dHh;->A03:LX/0J7l;

    return-void

    :pswitch_3
    check-cast v4, LX/0Wob;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0ZzR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TCn;

    iget-object v0, v3, LX/0TCn;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GX6;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GX6;->A1C(Z)V

    iget-object v5, v4, LX/0Wob;->A00:LX/0UGj;

    if-eqz v5, :cond_0

    iget-object v1, v2, LX/0ZzR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UGj;

    iget-object v0, v3, LX/0TCn;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xo1;

    iget-object v3, v3, LX/0TCn;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0H5U;

    invoke-direct {v2}, LX/01a1;-><init>()V

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0Xo1;->A01(LX/0UGj;)LX/0URm;

    move-result-object v1

    const-string v0, "prev_setting"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_1
    invoke-static {v5}, LX/0Xo1;->A01(LX/0UGj;)LX/0URm;

    move-result-object v1

    const-string v0, "new_setting"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Xo1;->A00(LX/0Xo1;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0URm;->A0p:LX/0URm;

    invoke-static {v0, v1, v4, v3}, LX/0Xo1;->A02(LX/01AK;LX/01a0;LX/0Xo1;Ljava/lang/String;)V

    const-string v0, "likeness_permissions_metadata"

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void

    :pswitch_4
    check-cast v4, LX/0Ve6;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Ve6;->A00:LX/0VhJ;

    iget-object v4, v4, LX/0Ve6;->A04:Ljava/util/Map;

    sget-object v1, LX/0ULk;->A03:LX/0ULk;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-static {v1, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VgV;

    if-eqz v1, :cond_6

    iget-object v4, v1, LX/0VgV;->A07:Ljava/lang/String;

    :goto_0
    const-string v5, "media_url"

    iget-object v1, v0, LX/0VhJ;->A06:Ljava/lang/String;

    invoke-static {v5, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const/16 v1, 0x31a

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/0VhJ;->A05:Ljava/lang/String;

    invoke-static {v5, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const/4 v1, 0x1

    iget-object v6, v0, LX/0VhJ;->A0B:Ljava/lang/String;

    const-string v7, ""

    if-nez v6, :cond_2

    move-object v6, v7

    :cond_2
    const/16 v5, 0x2f

    invoke-static {v5}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v6, "prompt"

    iget-object v5, v0, LX/0VhJ;->A08:Ljava/lang/String;

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    iget-object v6, v0, LX/0VhJ;->A09:Ljava/lang/String;

    if-nez v6, :cond_3

    move-object v6, v7

    :cond_3
    const-string v5, "request_id"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    iget-object v6, v0, LX/0VhJ;->A0A:Ljava/lang/String;

    if-nez v6, :cond_4

    move-object v6, v7

    :cond_4
    const-string v5, "response_id"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v6, "media_type"

    const-string v5, "IMAGE"

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v5, "is_edited"

    invoke-static {v5, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v15

    iget v5, v0, LX/0VhJ;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x213

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    iget v5, v0, LX/0VhJ;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x214

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const/16 v5, 0xd

    invoke-static {v5}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, LX/0VhJ;->A04:Ljava/lang/String;

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    if-nez v4, :cond_5

    move-object v4, v7

    :cond_5
    const-string v0, "selected_style_id"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    filled-new-array/range {v8 .. v19}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v2, LX/0ZzR;->A01:Ljava/lang/Object;

    check-cast v5, LX/055J;

    new-instance v4, LX/0Fhv;

    invoke-direct {v4}, LX/0Fhv;-><init>()V

    iget-object v2, v2, LX/0ZzR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    iget-object v0, v2, LX/0HDn;->A03:LX/02ql;

    invoke-virtual {v4, v0, v3}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v2, LX/0ZzR;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v2, LX/0ZzR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0}, LX/0GzL;->A08(LX/0HDn;)LX/06lS;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0Vk3;->A00(Landroid/content/Context;LX/06lS;Z)V

    return-void

    :pswitch_6
    check-cast v4, LX/0caQ;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0Zrx;

    if-eqz v0, :cond_7

    iget-object v3, v2, LX/0ZzR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xp1;

    check-cast v4, LX/0Zrx;

    iget-object v0, v4, LX/0Zrx;->A00:Ljava/util/List;

    invoke-static {v0}, LX/07Gn;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0ZzR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v3, v0, v1}, LX/0Xp1;->A04(LX/0Xp1;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/util/List;)V

    :cond_7
    iget-object v0, v2, LX/0ZzR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xp1;

    iget-object v0, v0, LX/0Xp1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v4, LX/0VgC;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0ZzR;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v5, v4, LX/0VgC;->A04:Ljava/lang/String;

    const-string v1, "request_id"

    iget-object v0, v4, LX/0VgC;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v1, "response_id"

    iget-object v0, v4, LX/0VgC;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const/16 v0, 0xd

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0VgC;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v1, v4, LX/0VgC;->A05:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_8

    move-object v1, v2

    :cond_8
    const/16 v0, 0x2f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    iget-object v0, v4, LX/0VgC;->A06:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    const/16 v0, 0x21

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v8, v7, v3, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v4, LX/0Ve6;

    invoke-virtual {v2, v4}, LX/0ZzR;->A00(LX/0Ve6;)V

    return-void

    :pswitch_9
    check-cast v4, LX/0Ve6;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0ZzR;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TkU;

    iget-object v0, v6, LX/0TkU;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/0iQ7;

    sget-object v0, LX/0iQ7;->A02:LX/0iQ7;

    if-ne v1, v0, :cond_a

    iget-object v1, v2, LX/0ZzR;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0Ve6;->A00:LX/0VhJ;

    invoke-static {v0}, LX/0XCm;->A00(LX/0VhJ;)LX/0Wyv;

    move-result-object v0

    goto :goto_3

    :cond_a
    iget-object v0, v4, LX/0Ve6;->A00:LX/0VhJ;

    invoke-static {v0}, LX/0XCm;->A00(LX/0VhJ;)LX/0Wyv;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0XCm;->A01(LX/0Wyv;Z)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    move-result-object v7

    iget-object v0, v4, LX/0Ve6;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VgV;

    invoke-static {v0}, LX/0XCy;->A00(LX/0VgV;)LX/0WyQ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_c
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Zrx;

    invoke-direct {v0, v1, v5}, LX/0Zrx;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v6, v0}, LX/0TkU;->A0W(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v4, LX/0VIy;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ZzR;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v4, LX/0VIy;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v4, LX/0VIg;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0ZzR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xp1;

    iget-object v1, v4, LX/0VIg;->A00:Ljava/util/List;

    :goto_4
    iget-object v0, v2, LX/0ZzR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v3, v0, v1}, LX/0Xp1;->A04(LX/0Xp1;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_b
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_3
    .end packed-switch
.end method
