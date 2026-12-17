.class public final LX/0qoz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0qoz;->$t:I

    iput-object p1, p0, LX/0qoz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0qoz;FI)Z
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0qoz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result p0

    const/4 v0, 0x0

    if-gt p0, p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0qoz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, LX/0qoz;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/browser/lite/ipc/IABExtensionEventHandlerCallback;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ghe;

    new-instance v1, Lcom/facebook/browser/lite/ipc/IABExtensionEventHandlerPayload;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/0Ghe;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/browser/lite/ipc/IABExtensionEventHandlerPayload;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0Ghe;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/browser/lite/ipc/IABExtensionEventHandlerPayload;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0Ghe;->A02:Ljava/util/List;

    iput-object v0, v1, Lcom/facebook/browser/lite/ipc/IABExtensionEventHandlerPayload;->A02:Ljava/util/List;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v5, v4}, Lcom/facebook/browser/lite/ipc/IABExtensionEventHandlerCallback;->FAL(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/0MaL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qoz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fEB;

    iget-object v0, v4, LX/0fEB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/081P;->A0d(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v2

    invoke-interface {p1}, LX/0MaL;->DnC()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x52

    new-instance v3, LX/0T5q;

    invoke-direct {v3, v2, v4, v0}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v1, :cond_1

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0T5q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v2

    :pswitch_2
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qoz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WB3;

    invoke-virtual {v0}, LX/0WB3;->A0E()Ljava/util/List;

    move-result-object v3

    iget-object v0, v0, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0C15;->A1P()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Rc2;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rc2;

    iget-object v0, v0, LX/0Rc2;->A03:LX/06oj;

    invoke-static {v0}, LX/0Vhx;->A00(LX/06oj;)LX/0QYJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0QYJ;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v3, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0SwL;->A02:LX/0SwL;

    :goto_4
    new-instance v0, LX/0Vdx;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0Vdx;-><init>(LX/0SwL;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v0

    :cond_6
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v3}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0SwL;->A03:LX/0SwL;

    goto :goto_4

    :pswitch_3
    check-cast p1, LX/01M6;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qoz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SRv;->A03(Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v5

    invoke-virtual {p1}, LX/01M6;->A00()Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/018G;->A00:LX/018G;

    iget-boolean v0, p1, LX/01M6;->A0J:Z

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/01M6;->A0D:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iFo;

    iget-object v0, v0, LX/0iFo;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-object v0, p1, LX/01M6;->A0F:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V1b;

    iget-object v0, v0, LX/0V1b;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v5, v4, v3, v2}, LX/0SRv;->A0p(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qoz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0xog;->A00(Lcom/instagram/common/session/UserSession;)LX/0xog;

    move-result-object v0

    iget-object v0, v0, LX/0xog;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YoF;

    iget-object v0, v0, LX/0YoF;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jc3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jc3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    check-cast p1, Lcom/meta/hatch/shopping/model/ShoppingCollectionListJson;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qoz;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/AbstractCollection;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingCollectionListJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0xfv;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_f

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingCollectionListJson;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    const/16 v0, 0x32

    invoke-static {v4, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingCollectionList;->A03:[LX/0VUU;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingCollectionListJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0xfv;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/meta/hatch/shopping/model/ShoppingCollectionList;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/shopping/model/ShoppingCollectionList;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCollectionList;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingCollectionList;->A02:Ljava/util/List;

    goto/16 :goto_f

    :cond_f
    return-object v5

    :pswitch_6
    check-cast p1, LX/0p2W;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qoz;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, p1, LX/0p2W;->A01:Ljava/util/List;

    if-nez v0, :cond_10

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_10
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08GL;

    iget-object v0, v0, LX/08GL;->A01:LX/0Xjh;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0Xjh;->BEb()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, LX/0Xjh;->CIf()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0Xjh;->CRd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0UgC;->A00(Lcom/instagram/api/schemas/BroadcastIntf;Ljava/lang/String;Ljava/lang/String;)LX/0TfI;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    iget-object v0, p1, LX/0p2W;->A00:Lcom/instagram/api/schemas/PagingInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CTk()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/0p2W;->A00:Lcom/instagram/api/schemas/PagingInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CcM()Z

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0TgH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TgH;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0TgH;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0TgH;->A04:Z

    iput-object v0, v1, LX/0TgH;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0TgH;->A00:LX/0Qj0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast p1, LX/06zL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qoz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vft;

    iget-object v0, v1, LX/0Vft;->A05:Ljava/lang/String;

    iput-object v0, p1, LX/06zL;->A0R:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/06zL;->A0e:Z

    iget-object v0, v1, LX/0Vft;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, p1, LX/06zL;->A04:LX/024I;

    return-object p1

    :pswitch_8
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0qoz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0AsH;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v10, p0, LX/0qoz;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/browser/lite/ipc/IABExpandableFooterCallback;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jZm;

    new-instance v8, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;

    invoke-direct {v8}, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;-><init>()V

    iget-object v0, v1, LX/0jZm;->A05:Ljava/lang/String;

    iput-object v0, v8, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0jZm;->A06:Ljava/lang/String;

    iput-object v0, v8, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A07:Ljava/lang/String;

    iget-wide v2, v1, LX/0jZm;->A00:D

    iput-wide v2, v8, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A00:D

    iget-object v0, v1, LX/0jZm;->A04:Ljava/lang/String;

    iput-object v0, v8, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0jZm;->A07:Ljava/lang/String;

    iput-object v0, v8, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A08:Ljava/lang/String;

    iget-boolean v0, v1, LX/0jZm;->A0B:Z

    iput-boolean v0, v8, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A0C:Z

    iget-boolean v0, v1, LX/0jZm;->A0A:Z

    iput-boolean v0, v8, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A0B:Z

    iget-boolean v0, v1, LX/0jZm;->A09:Z

    iput-boolean v0, v8, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A0A:Z

    iget-boolean v0, v1, LX/0jZm;->A0C:Z

    iput-boolean v0, v8, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A0F:Z

    iget v0, v1, LX/0jZm;->A03:I

    iput v0, v8, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A04:I

    iget v0, v1, LX/0jZm;->A01:I

    iput v0, v8, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A01:I

    iget v0, v1, LX/0jZm;->A02:I

    iput v0, v8, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A02:I

    const/4 v7, 0x0

    iput-boolean v7, v8, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A0D:Z

    iput v7, v8, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A03:I

    iget-object v0, v1, LX/0jZm;->A08:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ioW;

    new-instance v3, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;

    invoke-direct {v3}, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;-><init>()V

    iget-wide v1, v4, LX/0ioW;->A00:D

    double-to-int v0, v1

    iput v0, v3, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A00:I

    iget-object v0, v4, LX/0ioW;->A01:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A01:Ljava/lang/String;

    iput-boolean v7, v3, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A02:Z

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    iput-object v6, v8, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A09:Ljava/util/List;

    iput-boolean v7, v8, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A0E:Z

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-interface {v10, v9}, Lcom/facebook/browser/lite/ipc/IABExpandableFooterCallback;->FAL(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, p0, LX/0qoz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;

    iget-object v0, v4, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A07:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iWn;

    iget-object v2, v4, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A06:Landroid/text/TextPaint;

    iget-object v0, v6, LX/0iWn;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0iWn;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v1, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-static {v3, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_c

    :cond_15
    return-object v3

    :pswitch_b
    check-cast p1, LX/0iVo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qoz;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/081P;->A0d(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v2

    iget-object v0, p1, LX/0iVo;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jNM;

    invoke-static {v6, v0, v2}, LX/0lhE;->A00(Lcom/instagram/common/session/UserSession;LX/0jNM;LX/04no;)LX/0jNM;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    iget-boolean v4, p1, LX/0iVo;->A04:Z

    iget-object v3, p1, LX/0iVo;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/0iVo;->A01:LX/0jNM;

    if-eqz v0, :cond_18

    invoke-static {v6, v0, v2}, LX/0lhE;->A00(Lcom/instagram/common/session/UserSession;LX/0jNM;LX/04no;)LX/0jNM;

    move-result-object v2

    :goto_e
    iget v0, p1, LX/0iVo;->A00:I

    new-instance v1, LX/0iVo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0iVo;->A03:Ljava/util/List;

    iput-boolean v4, v1, LX/0iVo;->A04:Z

    iput-object v3, v1, LX/0iVo;->A02:Ljava/lang/Long;

    iput-object v2, v1, LX/0iVo;->A01:LX/0jNM;

    iput v0, v1, LX/0iVo;->A00:I

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_18
    const/4 v2, 0x0

    goto :goto_e

    :pswitch_c
    check-cast p1, LX/08NB;

    if-nez p1, :cond_19

    const/4 v2, 0x0

    :goto_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_19
    invoke-virtual {p1}, LX/08NB;->A03()I

    move-result v0

    int-to-double v2, v0

    iget-object v0, p0, LX/0qoz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aX4;

    iget v0, v0, LX/0aX4;->A00:I

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    goto :goto_10

    :pswitch_d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qoz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aL3;

    iget-object v0, v0, LX/0aL3;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jc8;

    iget-object v0, v0, LX/0jc8;->A00:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_1a
    const/4 v1, -0x1

    :cond_1b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_1c

    const/4 v0, 0x0

    return-object v0

    :cond_1c
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
