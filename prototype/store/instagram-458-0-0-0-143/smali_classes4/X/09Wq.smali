.class public final LX/09Wq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/09Wq;->$t:I

    iput-object p1, p0, LX/09Wq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/09Wq;I)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v1, LX/05OD;

    iget-object v3, v1, LX/05OD;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/05OD;->A06:LX/07An;

    iget-object v4, v1, LX/05OD;->A08:LX/05GE;

    iget-object v9, v1, LX/05OD;->A0I:LX/09ml;

    iget-object v11, v1, LX/05OD;->A0K:LX/05OG;

    iget-object v6, v1, LX/05OD;->A0E:LX/02Lc;

    iget-object v5, v1, LX/05OD;->A0B:LX/05Av;

    iget-object v13, v1, LX/05OD;->A0Q:LX/0VUU;

    iget-object v12, v1, LX/05OD;->A0L:Ljava/lang/String;

    iget-object v7, v1, LX/05OD;->A0F:LX/05Go;

    iget-object v0, v7, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05OD;->A05:Landroid/content/Context;

    invoke-virtual {v7, v0}, LX/05Go;->A0k(Landroid/content/Context;)Lcom/instagram/model/direct/DirectShareTarget;

    :cond_0
    iget-object v8, v1, LX/05OD;->A0H:LX/05Nu;

    iget-object v14, v1, LX/05OD;->A0R:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/05OD;->A0J:LX/050z;

    const/16 v0, 0x52

    new-instance v15, LX/09OF;

    invoke-direct {v15, v1, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/05PE;

    invoke-direct/range {v1 .. v15}, LX/05PE;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/05GE;LX/05Av;LX/02Lc;LX/05Go;LX/05Nu;LX/09ml;LX/050z;LX/05OG;Ljava/lang/String;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_1
    iget-object v0, v0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OD;

    iget-object v2, v0, LX/05OD;->A0C:LX/04UZ;

    iget-object v1, v0, LX/05OD;->A0L:Ljava/lang/String;

    new-instance v0, LX/09FY;

    invoke-direct {v0, v2, v1}, LX/09FY;-><init>(LX/04UZ;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    iget-object v0, v0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OD;

    iget-object v0, v0, LX/05OD;->A0b:LX/05Nr;

    return-object v0

    :pswitch_3
    iget-object v0, v0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OD;

    iget-object v4, v0, LX/05OD;->A0G:LX/05OH;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v20, LX/02jc;->A00:LX/02jc;

    move-object/from16 v7, v20

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v2, v4, LX/05OH;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8110eb002d60baL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v9, LX/02ke;

    invoke-direct {v9}, LX/02ke;-><init>()V

    sget-object v0, LX/05PM;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Pb;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v12, v0, LX/05Pb;->A01:I

    iget v11, v0, LX/05Pb;->A00:I

    iget-object v5, v0, LX/05Pb;->A03:Ljava/lang/Integer;

    iget-object v0, v0, LX/05Pb;->A02:LX/0Mxc;

    const/16 v13, 0x8

    new-instance v10, LX/0ayv;

    move-object v15, v4

    move-object/from16 v16, v0

    move-object v14, v5

    invoke-direct/range {v10 .. v16}, LX/0ayv;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v10}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, LX/05PM;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x1c

    new-instance v0, LX/0U8H;

    invoke-direct {v0, v8, v5, v7, v4}, LX/0U8H;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v7

    :cond_3
    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8110eb002660b5L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v0, v20

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8110eb001760aaL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_12

    move-object/from16 v0, v20

    :goto_3
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8110eb003360beL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_11

    move-object/from16 v0, v20

    :goto_4
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8110eb002160b1L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_10

    move-object/from16 v0, v20

    :goto_5
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8110eb002560b4L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_f

    move-object/from16 v0, v20

    :goto_6
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8110eb001e60aeL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_e

    move-object/from16 v0, v20

    :goto_7
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8110eb002360b3L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_d

    move-object/from16 v0, v20

    :goto_8
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8110eb002c60b9L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_c

    move-object/from16 v0, v20

    :goto_9
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8110eb005860d6L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v0, v20

    :goto_a
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8110eb003a60c1L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v0, v20

    :goto_b
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8110eb003b60c2L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v0, v20

    :goto_c
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v12, v4, LX/05OH;->A00:LX/07An;

    iget-object v0, v12, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0, v2}, LX/05Qr;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/16 v0, 0x37

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v5, :cond_6

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x810ea800395209L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v8

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Cv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v5

    const/16 v0, 0xf

    new-instance v6, LX/0S51;

    invoke-direct {v6, v4, v0, v8, v5}, LX/0S51;-><init>(Ljava/lang/Object;IZZ)V

    :goto_d
    invoke-static {v4, v6}, LX/05OH;->A01(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v5

    new-instance v0, LX/017L;

    invoke-direct {v0, v7, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    :goto_e
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v7, LX/02ke;

    invoke-direct {v7}, LX/02ke;-><init>()V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8110eb001f60afL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0xa

    new-instance v0, LX/0AMW;

    invoke-direct {v0, v4, v5}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8110eb002060b0L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x4e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x36

    new-instance v0, LX/0AwH;

    invoke-direct {v0, v4, v5}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x37

    new-instance v0, LX/0AwH;

    invoke-direct {v0, v4, v5}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x38

    new-instance v0, LX/0AwH;

    invoke-direct {v0, v4, v5}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xf4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x39

    new-instance v0, LX/0AwH;

    invoke-direct {v0, v4, v5}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x3a

    new-instance v0, LX/0AwH;

    invoke-direct {v0, v4, v5}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x3b

    new-instance v0, LX/0AwH;

    invoke-direct {v0, v4, v5}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v7}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/16 v0, 0x114

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x2c

    new-instance v0, LX/0AwH;

    invoke-direct {v0, v4, v5}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v4

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb000960a7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-object/from16 v0, v20

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v3

    :cond_6
    invoke-static {v2}, LX/06PL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    goto/16 :goto_e

    :cond_7
    iget-object v9, v4, LX/05OH;->A09:LX/050z;

    const/16 v0, 0x21

    new-instance v8, LX/09Rs;

    invoke-direct {v8, v4, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/05OH;->A0F:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    if-eqz v9, :cond_8

    invoke-static {v2}, LX/06Af;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v11, 0x3

    new-instance v10, LX/0qrl;

    move-object v13, v2

    move-object v14, v9

    move-object v15, v6

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v16}, LX/0qrl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x14421ce7

    invoke-static {v10, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    :cond_8
    const/16 v0, 0x2f

    new-instance v6, LX/09Ot;

    invoke-direct {v6, v5, v4, v0}, LX/09Ot;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_9
    const/16 v0, 0x5b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x15

    new-instance v0, LX/0AMW;

    invoke-direct {v0, v4, v5}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v5

    new-instance v18, LX/017L;

    move-object/from16 v0, v18

    invoke-direct {v0, v6, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x16

    new-instance v0, LX/0AMW;

    invoke-direct {v0, v4, v5}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v5

    new-instance v17, LX/017L;

    move-object/from16 v0, v17

    invoke-direct {v0, v6, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x17

    new-instance v0, LX/0AMW;

    invoke-direct {v0, v4, v5}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v5

    new-instance v16, LX/017L;

    move-object/from16 v0, v16

    invoke-direct {v0, v6, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x18

    new-instance v0, LX/0AMW;

    invoke-direct {v0, v4, v5}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v15, LX/017L;

    invoke-direct {v15, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x41

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x19

    new-instance v0, LX/0AMW;

    invoke-direct {v0, v4, v5}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v14, LX/017L;

    invoke-direct {v14, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x1a

    new-instance v0, LX/0AMW;

    invoke-direct {v0, v4, v5}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v13, LX/017L;

    invoke-direct {v13, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x1b

    new-instance v0, LX/0AMW;

    invoke-direct {v0, v4, v5}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v12, LX/017L;

    invoke-direct {v12, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v11, 0x1c

    new-instance v0, LX/0AMW;

    invoke-direct {v0, v4, v11}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v10, LX/017L;

    invoke-direct {v10, v5, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x62

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x1d

    new-instance v0, LX/0AMW;

    invoke-direct {v0, v4, v5}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v9, LX/017L;

    invoke-direct {v9, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x14

    new-instance v0, LX/0AMW;

    invoke-direct {v0, v4, v6}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v8, LX/017L;

    invoke-direct {v8, v5, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x110

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-class v5, LX/0Ak4;

    new-instance v0, LX/0U8H;

    invoke-direct {v0, v7, v11, v5, v4}, LX/0U8H;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v5

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v0

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v10

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    filled-new-array/range {v21 .. v31}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_c

    :cond_a
    const/4 v10, 0x7

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x3

    new-instance v0, LX/0AMW;

    invoke-direct {v0, v4, v7}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v11, LX/017L;

    invoke-direct {v11, v5, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x4

    new-instance v0, LX/0AMW;

    invoke-direct {v0, v4, v5}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v12, LX/017L;

    invoke-direct {v12, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x5

    new-instance v0, LX/0AMW;

    invoke-direct {v0, v4, v5}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v13, LX/017L;

    invoke-direct {v13, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x27

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x6

    new-instance v0, LX/0AMW;

    invoke-direct {v0, v4, v5}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v9, LX/017L;

    invoke-direct {v9, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v0, LX/0AMW;

    invoke-direct {v0, v4, v10}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v8, LX/017L;

    invoke-direct {v8, v5, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x8

    new-instance v0, LX/0AMW;

    invoke-direct {v0, v4, v5}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v7, LX/017L;

    invoke-direct {v7, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x9

    new-instance v0, LX/0AMW;

    invoke-direct {v0, v4, v5}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v5

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    filled-new-array/range {v11 .. v17}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_b

    :cond_b
    const/16 v0, 0x10e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0xf

    new-instance v0, LX/0ACz;

    invoke-direct {v0, v4, v5}, LX/0ACz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A01(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v7, LX/017L;

    invoke-direct {v7, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x113

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x10

    new-instance v0, LX/0ACz;

    invoke-direct {v0, v4, v5}, LX/0ACz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A01(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v5

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_a

    :cond_c
    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x5

    new-instance v0, LX/09Uv;

    invoke-direct {v0, v4, v5}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v9, LX/017L;

    invoke-direct {v9, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x34

    new-instance v0, LX/0AwH;

    invoke-direct {v0, v4, v5}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v8, LX/017L;

    invoke-direct {v8, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x74

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x35

    new-instance v0, LX/0AwH;

    invoke-direct {v0, v4, v5}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v7, LX/017L;

    invoke-direct {v7, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x6

    new-instance v0, LX/09Uv;

    invoke-direct {v0, v4, v5}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v5

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v8, v7, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_9

    :cond_d
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x4

    new-instance v0, LX/09Uv;

    invoke-direct {v0, v4, v5}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v8, LX/017L;

    invoke-direct {v8, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x43

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x32

    new-instance v0, LX/0AwH;

    invoke-direct {v0, v4, v5}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v7, LX/017L;

    invoke-direct {v7, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x33

    new-instance v0, LX/0AwH;

    invoke-direct {v0, v4, v5}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v5

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v7, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_8

    :cond_e
    const/4 v9, 0x3

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x2

    new-instance v0, LX/09Uv;

    invoke-direct {v0, v4, v5}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v8, LX/017L;

    invoke-direct {v8, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x31

    new-instance v0, LX/0AwH;

    invoke-direct {v0, v4, v5}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v7, LX/017L;

    invoke-direct {v7, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v0, LX/09Uv;

    invoke-direct {v0, v4, v9}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v5

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v7, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_7

    :cond_f
    const/16 v0, 0x72

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x30

    new-instance v0, LX/0AwH;

    invoke-direct {v0, v4, v5}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v5

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_6

    :cond_10
    const/16 v0, 0x111

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v0, LX/09Uv;

    invoke-direct {v0, v4, v1}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v10, LX/017L;

    invoke-direct {v10, v5, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x2d

    new-instance v0, LX/0AwH;

    invoke-direct {v0, v4, v5}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v9, LX/017L;

    invoke-direct {v9, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/16 v0, 0xb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v0, LX/09Uv;

    invoke-direct {v0, v4, v6}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v8, LX/017L;

    invoke-direct {v8, v5, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x2e

    new-instance v0, LX/0AwH;

    invoke-direct {v0, v4, v5}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v7, LX/017L;

    invoke-direct {v7, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xcb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x2f

    new-instance v0, LX/0AwH;

    invoke-direct {v0, v4, v5}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v5

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v9, v8, v7, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_5

    :cond_11
    const/16 v0, 0x39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0x18

    new-instance v0, LX/0ACz;

    invoke-direct {v0, v4, v7}, LX/0ACz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A01(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v10, LX/017L;

    invoke-direct {v10, v5, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x10

    new-instance v0, LX/0AMW;

    invoke-direct {v0, v4, v5}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A01(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v9, LX/017L;

    invoke-direct {v9, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x11

    new-instance v0, LX/0AMW;

    invoke-direct {v0, v4, v5}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v8, LX/017L;

    invoke-direct {v8, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x12

    new-instance v0, LX/0AMW;

    invoke-direct {v0, v4, v5}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v7, LX/017L;

    invoke-direct {v7, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x13

    new-instance v0, LX/0AMW;

    invoke-direct {v0, v4, v5}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A01(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v5

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v9, v8, v7, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_4

    :cond_12
    iget-object v0, v4, LX/05OH;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0xd

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x12

    new-instance v0, LX/0ACz;

    invoke-direct {v0, v4, v5}, LX/0ACz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A01(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v5

    new-instance v19, LX/017L;

    move-object/from16 v0, v19

    invoke-direct {v0, v6, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x13

    new-instance v0, LX/0ACz;

    invoke-direct {v0, v4, v5}, LX/0ACz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A01(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v5

    new-instance v18, LX/017L;

    move-object/from16 v0, v18

    invoke-direct {v0, v6, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x1

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0xe

    new-instance v0, LX/0AMW;

    invoke-direct {v0, v4, v5}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A01(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v5

    new-instance v16, LX/017L;

    move-object/from16 v0, v16

    invoke-direct {v0, v6, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x115

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x27

    new-instance v6, LX/0UWC;

    invoke-direct {v6, v8, v4, v0}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x64f

    new-instance v5, LX/0BXD;

    invoke-direct {v5, v6, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v6, LX/017N;

    invoke-direct {v6, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x1d

    new-instance v5, LX/0ppb;

    invoke-direct {v5, v6, v4, v0}, LX/0ppb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/017L;

    invoke-direct {v15, v7, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0xf

    new-instance v0, LX/0AMW;

    invoke-direct {v0, v4, v5}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A01(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v14, LX/017L;

    invoke-direct {v14, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x14

    new-instance v0, LX/0ACz;

    invoke-direct {v0, v4, v5}, LX/0ACz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A01(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v12, LX/017L;

    invoke-direct {v12, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x15

    new-instance v0, LX/0ACz;

    invoke-direct {v0, v4, v5}, LX/0ACz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A01(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v11, LX/017L;

    invoke-direct {v11, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x16

    new-instance v0, LX/0ACz;

    invoke-direct {v0, v4, v5}, LX/0ACz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A01(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v10, LX/017L;

    invoke-direct {v10, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x17

    new-instance v0, LX/0ACz;

    invoke-direct {v0, v4, v5}, LX/0ACz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A01(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v9, LX/017L;

    invoke-direct {v9, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x11

    new-instance v0, LX/0ACz;

    invoke-direct {v0, v4, v5}, LX/0ACz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A01(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v8, LX/017L;

    invoke-direct {v8, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xb

    new-instance v0, LX/0AMW;

    invoke-direct {v0, v4, v6}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v7, LX/017L;

    invoke-direct {v7, v5, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xc

    new-instance v0, LX/0AMW;

    invoke-direct {v0, v4, v6}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v6, LX/017L;

    invoke-direct {v6, v5, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v0, LX/0AMW;

    invoke-direct {v0, v4, v13}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A01(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v13

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 p0, v6

    move-object/from16 p1, v0

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    filled-new-array/range {v21 .. v33}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_3

    :cond_13
    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x3c

    new-instance v0, LX/0AwH;

    invoke-direct {v0, v4, v5}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v0

    new-instance v7, LX/017L;

    invoke-direct {v7, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xaa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x7

    new-instance v0, LX/09Uv;

    invoke-direct {v0, v4, v5}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05OH;->A00(LX/05OH;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v5

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x38
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/09Wq;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v0}, LX/09Wq;->A00(LX/09Wq;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PC;

    iget-object v0, v0, LX/05PC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83036e00020131L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v4

    :pswitch_1
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PC;

    iget-object v0, v0, LX/05PC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb005c60d9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v2, LX/05PE;

    iget-object v3, v2, LX/05PE;->A09:LX/05OG;

    iget-object v6, v2, LX/05PE;->A00:LX/07An;

    iget-object v8, v2, LX/05PE;->A08:LX/050z;

    iget-object v7, v2, LX/05PE;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x21

    new-instance v10, LX/09SC;

    invoke-direct {v10, v2, v0}, LX/09SC;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/05PE;->A0E:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    if-eqz v8, :cond_2

    invoke-static {v7}, LX/06Af;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x3

    new-instance v4, LX/0qrl;

    invoke-direct/range {v4 .. v10}, LX/0qrl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x14421ce7

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    :cond_2
    const/16 v1, 0x22

    new-instance v0, LX/09SC;

    invoke-direct {v0, v2, v1}, LX/09SC;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0AZ2;

    invoke-direct {v2, v3, v0}, LX/0AZ2;-><init>(LX/05OG;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x6

    new-instance v0, LX/0Rs6;

    invoke-direct {v0, v2, v1}, LX/0Rs6;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0AZ6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0H9t;

    invoke-direct {v1, v3, v4, v0}, LX/0H9t;-><init>(LX/05OG;LX/1aXn;LX/1aXn;)V

    const v0, 0x2acd33c2

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    new-instance v0, LX/0AZ7;

    invoke-direct {v0, v2, v1}, LX/09h9;-><init>(LX/0NAB;LX/01yc;)V

    return-object v0

    :pswitch_3
    iget-object v3, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v3, LX/05PE;

    iget-object v2, v3, LX/05PE;->A09:LX/05OG;

    const/16 v0, 0x20

    new-instance v1, LX/09SC;

    invoke-direct {v1, v3, v0}, LX/09SC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05k6;

    invoke-direct {v0, v2, v1}, LX/05k6;-><init>(LX/05OG;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_4
    iget-object v3, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v3, LX/05PE;

    iget-object v2, v3, LX/05PE;->A09:LX/05OG;

    const/16 v0, 0x1f

    new-instance v1, LX/09SC;

    invoke-direct {v1, v3, v0}, LX/09SC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05k2;

    invoke-direct {v0, v2, v1}, LX/05k2;-><init>(LX/05OG;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v4, v0, LX/05PE;->A02:LX/05GE;

    const/4 v3, 0x4

    new-instance v2, LX/0Rs6;

    invoke-direct {v2, v4, v3}, LX/0Rs6;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0Rs6;

    invoke-direct {v1, v4, v0}, LX/0Rs6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05UK;

    invoke-direct {v0, v2, v1}, LX/05UK;-><init>(LX/1aXn;LX/1aXn;)V

    new-instance v2, LX/05UN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/09UH;

    invoke-direct {v1, v0, v3}, LX/09UH;-><init>(Ljava/lang/Object;I)V

    const v0, 0x739ef98b

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    new-instance v0, LX/05UL;

    invoke-direct {v0, v2, v1}, LX/09h9;-><init>(LX/0NAB;LX/01yc;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v2, v0, LX/05PE;->A02:LX/05GE;

    const/16 v1, 0xc

    new-instance v0, LX/09Xq;

    invoke-direct {v0, v2, v1}, LX/09Xq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/05Tg;

    invoke-direct {v1, v0}, LX/05Tg;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/05Tr;

    invoke-direct {v0, v1}, LX/05Tr;-><init>(LX/05Tg;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v4, v0, LX/05PE;->A09:LX/05OG;

    const/4 v3, 0x0

    new-instance v2, LX/05e8;

    invoke-direct {v2, v4}, LX/05e8;-><init>(LX/05OG;)V

    sget-object v1, LX/05g6;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/05e6;

    invoke-direct {v0, v2, v4, v1, v3}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v4, v0, LX/05PE;->A09:LX/05OG;

    const/4 v3, 0x0

    new-instance v2, LX/05SH;

    invoke-direct {v2, v4}, LX/05SH;-><init>(LX/05OG;)V

    sget-object v1, LX/05ZN;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/05ZM;

    invoke-direct {v0, v2, v4, v1, v3}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v3, v0, LX/05PE;->A09:LX/05OG;

    new-instance v2, LX/05TZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-instance v1, LX/09YM;

    invoke-direct {v1, v3, v0}, LX/09YM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x87b9c30

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    new-instance v0, LX/05TY;

    invoke-direct {v0, v2, v1}, LX/09h9;-><init>(LX/0NAB;LX/01yc;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v4, v0, LX/05PE;->A09:LX/05OG;

    const/4 v3, 0x0

    new-instance v2, LX/05ZG;

    invoke-direct {v2, v4}, LX/05ZG;-><init>(LX/05OG;)V

    sget-object v1, LX/05ZH;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/05ZF;

    invoke-direct {v0, v2, v4, v1, v3}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v1, v0, LX/05PE;->A09:LX/05OG;

    new-instance v0, LX/05ZD;

    invoke-direct {v0, v1}, LX/05ZD;-><init>(LX/05OG;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v5, v0, LX/05PE;->A09:LX/05OG;

    const/4 v4, 0x0

    new-instance v3, LX/05ZC;

    invoke-direct {v3, v5}, LX/05ZC;-><init>(LX/05OG;)V

    const/16 v0, 0x9

    new-instance v2, LX/09dV;

    invoke-direct {v2, v5, v0}, LX/09dV;-><init>(Ljava/lang/Object;I)V

    const v1, 0x787a8704

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    new-instance v0, LX/05ZB;

    invoke-direct {v0, v3, v5, v1, v4}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v5, v0, LX/05PE;->A09:LX/05OG;

    const/4 v4, 0x0

    new-instance v3, LX/05Yv;

    invoke-direct {v3, v5}, LX/05Yv;-><init>(LX/05OG;)V

    const/4 v0, 0x4

    new-instance v2, LX/09dV;

    invoke-direct {v2, v5, v0}, LX/09dV;-><init>(Ljava/lang/Object;I)V

    const v1, -0x5d9fec48

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    new-instance v0, LX/05Yu;

    invoke-direct {v0, v3, v5, v1, v4}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v5, v0, LX/05PE;->A09:LX/05OG;

    iget-object v1, v0, LX/05PE;->A00:LX/07An;

    const/4 v4, 0x0

    new-instance v3, LX/05Rw;

    invoke-direct {v3, v5}, LX/05Rw;-><init>(LX/05OG;)V

    const/4 v0, 0x2

    new-instance v2, LX/09i2;

    invoke-direct {v2, v1, v5, v0}, LX/09i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x5c863262

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    new-instance v0, LX/05Yt;

    invoke-direct {v0, v3, v5, v1, v4}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v5, v0, LX/05PE;->A09:LX/05OG;

    const/4 v4, 0x0

    new-instance v3, LX/05Ys;

    invoke-direct {v3, v5}, LX/05Ys;-><init>(LX/05OG;)V

    const/4 v0, 0x3

    new-instance v2, LX/09dV;

    invoke-direct {v2, v5, v0}, LX/09dV;-><init>(Ljava/lang/Object;I)V

    const v1, -0x70a740a0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    new-instance v0, LX/05Yq;

    invoke-direct {v0, v3, v5, v1, v4}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v1, v0, LX/05PE;->A09:LX/05OG;

    new-instance v0, LX/05YN;

    invoke-direct {v0, v1}, LX/05YN;-><init>(LX/05OG;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v1, v0, LX/05PE;->A09:LX/05OG;

    new-instance v0, LX/05YJ;

    invoke-direct {v0, v1}, LX/05YJ;-><init>(LX/05OG;)V

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v2, LX/05PE;

    iget-object v1, v2, LX/05PE;->A07:LX/09ml;

    const/4 v0, 0x7

    new-instance v5, LX/09Xq;

    invoke-direct {v5, v1, v0}, LX/09Xq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v6, LX/09Xq;

    invoke-direct {v6, v1, v0}, LX/09Xq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v7, LX/09Xq;

    invoke-direct {v7, v1, v0}, LX/09Xq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v8, LX/09Xq;

    invoke-direct {v8, v1, v0}, LX/09Xq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v9, LX/09Xq;

    invoke-direct {v9, v1, v0}, LX/09Xq;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/05TK;

    invoke-direct/range {v4 .. v9}, LX/05TK;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v2, LX/05PE;->A04:LX/02Lc;

    const/16 v1, 0x51

    new-instance v0, LX/09OF;

    invoke-direct {v0, v2, v1}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    new-instance v2, LX/05TM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/09hK;

    invoke-direct {v1, v4, v3, v0}, LX/09hK;-><init>(LX/05TK;LX/02Lc;LX/0VUU;)V

    const v0, 0x3b6952

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    new-instance v0, LX/05TL;

    invoke-direct {v0, v2, v1}, LX/09h9;-><init>(LX/0NAB;LX/01yc;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v5, v0, LX/05PE;->A09:LX/05OG;

    const/4 v4, 0x0

    new-instance v3, LX/05Rp;

    invoke-direct {v3, v5}, LX/05Rp;-><init>(LX/05OG;)V

    const/4 v0, 0x2

    new-instance v2, LX/09Xw;

    invoke-direct {v2, v5, v0}, LX/09Xw;-><init>(LX/05OG;I)V

    const v1, 0x742c97b1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    new-instance v0, LX/05YG;

    invoke-direct {v0, v3, v5, v1, v4}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v5, v0, LX/05PE;->A09:LX/05OG;

    const/4 v4, 0x0

    new-instance v3, LX/05Ro;

    invoke-direct {v3, v5}, LX/05Ro;-><init>(LX/05OG;)V

    const/4 v2, 0x1

    new-instance v1, LX/09Xw;

    invoke-direct {v1, v5, v2}, LX/09Xw;-><init>(LX/05OG;I)V

    const v0, 0x426a1fad

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    new-instance v0, LX/05YE;

    invoke-direct {v0, v3, v5, v1, v4}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v5, v0, LX/05PE;->A09:LX/05OG;

    const/4 v4, 0x0

    new-instance v3, LX/05YD;

    invoke-direct {v3, v5}, LX/05YD;-><init>(LX/05OG;)V

    const/4 v0, 0x3

    new-instance v2, LX/09Xw;

    invoke-direct {v2, v5, v0}, LX/09Xw;-><init>(LX/05OG;I)V

    const v1, 0x54dbbb42

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    new-instance v0, LX/05YC;

    invoke-direct {v0, v3, v5, v1, v4}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v4, v0, LX/05PE;->A09:LX/05OG;

    const/4 v3, 0x0

    new-instance v2, LX/05RJ;

    invoke-direct {v2, v4}, LX/05RJ;-><init>(LX/05OG;)V

    sget-object v1, LX/05YB;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/05Xw;

    invoke-direct {v0, v2, v4, v1, v3}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v4, v0, LX/05PE;->A09:LX/05OG;

    const/4 v3, 0x0

    new-instance v2, LX/05RD;

    invoke-direct {v2, v4}, LX/05RD;-><init>(LX/05OG;)V

    sget-object v1, LX/05Xv;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/05Xu;

    invoke-direct {v0, v2, v4, v1, v3}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v4, v0, LX/05PE;->A09:LX/05OG;

    const/4 v3, 0x0

    new-instance v2, LX/05Qv;

    invoke-direct {v2, v4}, LX/05Qv;-><init>(LX/05OG;)V

    sget-object v1, LX/05Xs;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/05Xr;

    invoke-direct {v0, v2, v4, v1, v3}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v4, v0, LX/05PE;->A09:LX/05OG;

    const/4 v3, 0x0

    new-instance v2, LX/05Xp;

    invoke-direct {v2, v4}, LX/05Xp;-><init>(LX/05OG;)V

    sget-object v1, LX/05Xq;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/05Xo;

    invoke-direct {v0, v2, v4, v1, v3}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v5, v0, LX/05PE;->A09:LX/05OG;

    const/4 v4, 0x0

    new-instance v3, LX/05Rr;

    invoke-direct {v3, v5}, LX/05Rr;-><init>(LX/05OG;)V

    const/4 v0, 0x5

    new-instance v2, LX/09Xw;

    invoke-direct {v2, v5, v0}, LX/09Xw;-><init>(LX/05OG;I)V

    const v1, -0x4cff9c6

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    new-instance v0, LX/05Xn;

    invoke-direct {v0, v3, v5, v1, v4}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v5, v0, LX/05PE;->A09:LX/05OG;

    const/4 v4, 0x0

    new-instance v3, LX/05Rq;

    invoke-direct {v3, v5}, LX/05Rq;-><init>(LX/05OG;)V

    new-instance v2, LX/09Xw;

    invoke-direct {v2, v5, v4}, LX/09Xw;-><init>(LX/05OG;I)V

    const v1, -0x533cb020

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    new-instance v0, LX/05Xg;

    invoke-direct {v0, v3, v5, v1, v4}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v5, v0, LX/05PE;->A09:LX/05OG;

    const/4 v4, 0x0

    new-instance v3, LX/05Rj;

    invoke-direct {v3, v5}, LX/05Rj;-><init>(LX/05OG;)V

    const/4 v0, 0x5

    new-instance v2, LX/09dV;

    invoke-direct {v2, v5, v0}, LX/09dV;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7376542a

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    new-instance v0, LX/05XZ;

    invoke-direct {v0, v3, v5, v1, v4}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v4, v0, LX/05PE;->A09:LX/05OG;

    const/4 v3, 0x0

    new-instance v2, LX/05RY;

    invoke-direct {v2, v4, v3, v3}, LX/05RY;-><init>(LX/05OG;ZZ)V

    sget-object v1, LX/05TI;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/05TJ;

    invoke-direct {v0, v2, v4, v1, v3}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v4, v0, LX/05PE;->A09:LX/05OG;

    const/4 v3, 0x0

    new-instance v2, LX/05Rs;

    invoke-direct {v2, v4}, LX/05Rs;-><init>(LX/05OG;)V

    sget-object v1, LX/05XY;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/05XN;

    invoke-direct {v0, v2, v4, v1, v3}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v4, v0, LX/05PE;->A09:LX/05OG;

    const/4 v3, 0x0

    new-instance v2, LX/05XK;

    invoke-direct {v2, v4}, LX/05XK;-><init>(LX/05OG;)V

    sget-object v1, LX/05XL;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/05XJ;

    invoke-direct {v0, v2, v4, v1, v3}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v4, v0, LX/05PE;->A09:LX/05OG;

    const/4 v3, 0x0

    new-instance v2, LX/05Wt;

    invoke-direct {v2, v4}, LX/05Wt;-><init>(LX/05OG;)V

    sget-object v1, LX/05Wu;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/05Ws;

    invoke-direct {v0, v2, v4, v1, v3}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v4, v0, LX/05PE;->A09:LX/05OG;

    const/4 v3, 0x0

    new-instance v2, LX/05Rv;

    invoke-direct {v2, v4}, LX/05Rv;-><init>(LX/05OG;)V

    sget-object v1, LX/05Wq;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/05Wp;

    invoke-direct {v0, v2, v4, v1, v3}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v1, v0, LX/05PE;->A09:LX/05OG;

    new-instance v0, LX/05TG;

    invoke-direct {v0, v1}, LX/05TG;-><init>(LX/05OG;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v0, v0, LX/05PE;->A09:LX/05OG;

    new-instance v2, LX/05We;

    invoke-direct {v2, v0}, LX/05We;-><init>(LX/05OG;)V

    sget-object v1, LX/05Wn;->A00:LX/01yc;

    new-instance v0, LX/05Wo;

    invoke-direct {v0, v2, v1}, LX/09h9;-><init>(LX/0NAB;LX/01yc;)V

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v4, v0, LX/05PE;->A09:LX/05OG;

    const/4 v3, 0x0

    new-instance v2, LX/05SG;

    invoke-direct {v2, v4}, LX/05SG;-><init>(LX/05OG;)V

    sget-object v1, LX/05WZ;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/05WY;

    invoke-direct {v0, v2, v4, v1, v3}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v4, v0, LX/05PE;->A09:LX/05OG;

    const/4 v3, 0x0

    new-instance v2, LX/05WL;

    invoke-direct {v2, v4}, LX/05WL;-><init>(LX/05OG;)V

    sget-object v1, LX/05WM;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/05WJ;

    invoke-direct {v0, v2, v4, v1, v3}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v0, v0, LX/05PE;->A09:LX/05OG;

    new-instance v2, LX/05WC;

    invoke-direct {v2, v0}, LX/05WC;-><init>(LX/05OG;)V

    sget-object v1, LX/05WG;->A00:LX/01yc;

    new-instance v0, LX/05WI;

    invoke-direct {v0, v2, v1}, LX/09h9;-><init>(LX/0NAB;LX/01yc;)V

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v1, LX/05PE;

    const/16 v2, 0xe

    new-instance v0, LX/09Sq;

    invoke-direct {v0, v1, v2}, LX/09Sq;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/05VY;

    invoke-direct {v4, v0}, LX/05VY;-><init>(Lkotlin/jvm/functions/Function3;)V

    const/16 v2, 0xd

    new-instance v0, LX/09Sq;

    invoke-direct {v0, v1, v2}, LX/09Sq;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/05VY;

    invoke-direct {v3, v0}, LX/05VY;-><init>(Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v1, LX/05PE;->A02:LX/05GE;

    const/4 v0, 0x3

    new-instance v6, LX/0Rs6;

    invoke-direct {v6, v2, v0}, LX/0Rs6;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v9, LX/09i0;

    invoke-direct {v9, v2, v1, v0}, LX/09i0;-><init>(ILjava/lang/Object;Z)V

    new-instance v8, LX/0Rv7;

    invoke-direct {v8, v3, v2}, LX/0Rv7;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v11, LX/0Rv7;

    invoke-direct {v11, v4, v0}, LX/0Rv7;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/09i0;

    invoke-direct {v12, v2, v1, v2}, LX/09i0;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0xb

    new-instance v7, LX/09Sq;

    invoke-direct {v7, v1, v0}, LX/09Sq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v4, LX/0Jt9;

    invoke-direct {v4, v1, v0}, LX/0Jt9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v10, LX/09Sq;

    invoke-direct {v10, v1, v0}, LX/09Sq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v5, LX/0Jt9;

    invoke-direct {v5, v1, v0}, LX/0Jt9;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/05Vq;

    invoke-direct/range {v3 .. v12}, LX/05Vq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    new-instance v2, LX/05Vu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-instance v1, LX/09UH;

    invoke-direct {v1, v3, v0}, LX/09UH;-><init>(Ljava/lang/Object;I)V

    const v0, 0x34c8561c

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    new-instance v0, LX/05Vs;

    invoke-direct {v0, v2, v1}, LX/09h9;-><init>(LX/0NAB;LX/01yc;)V

    return-object v0

    :pswitch_28
    new-instance v2, LX/05VJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/05VL;->A00:LX/01yc;

    new-instance v0, LX/05VM;

    invoke-direct {v0, v2, v1}, LX/09h9;-><init>(LX/0NAB;LX/01yc;)V

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v4, v0, LX/05PE;->A09:LX/05OG;

    new-instance v3, LX/05VI;

    invoke-direct {v3, v4}, LX/05VI;-><init>(LX/05OG;)V

    const/4 v0, 0x4

    new-instance v2, LX/09TY;

    invoke-direct {v2, v4, v0}, LX/09TY;-><init>(Ljava/lang/Object;I)V

    const v1, -0x42e8238

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    new-instance v0, LX/05VG;

    invoke-direct {v0, v3, v4, v1}, LX/0AVK;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;)V

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v4, v0, LX/05PE;->A09:LX/05OG;

    new-instance v3, LX/05VF;

    invoke-direct {v3, v4}, LX/05VF;-><init>(LX/05OG;)V

    const/4 v0, 0x3

    new-instance v2, LX/09TY;

    invoke-direct {v2, v4, v0}, LX/09TY;-><init>(Ljava/lang/Object;I)V

    const v1, -0x3f9b0b6f

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    new-instance v0, LX/05VD;

    invoke-direct {v0, v3, v4, v1}, LX/0AVK;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;)V

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v1, v0, LX/05PE;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/05Uw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    new-instance v2, LX/09UH;

    invoke-direct {v2, v1, v0}, LX/09UH;-><init>(Ljava/lang/Object;I)V

    const v1, 0x486d210f

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    new-instance v0, LX/05Uu;

    invoke-direct {v0, v3, v1}, LX/09h9;-><init>(LX/0NAB;LX/01yc;)V

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v2, v0, LX/05PE;->A02:LX/05GE;

    const/4 v1, 0x6

    new-instance v0, LX/09Xq;

    invoke-direct {v0, v2, v1}, LX/09Xq;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/05Uj;

    invoke-direct {v3, v0}, LX/05Uj;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/05Uo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-instance v1, LX/09UH;

    invoke-direct {v1, v3, v0}, LX/09UH;-><init>(Ljava/lang/Object;I)V

    const v0, 0x101db4e9

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    new-instance v0, LX/05Us;

    invoke-direct {v0, v2, v1}, LX/09h9;-><init>(LX/0NAB;LX/01yc;)V

    return-object v0

    :pswitch_2d
    sget-object v2, LX/05Qu;->A00:LX/05Qu;

    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v1, v0, LX/05PE;->A09:LX/05OG;

    const/16 v0, 0x110

    invoke-virtual {v2, v1, v0}, LX/05Qu;->A03(LX/05OG;I)LX/05Sw;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v2, v0, LX/05PE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/05PE;->A00:LX/07An;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v1, v0, LX/09DL;->A09:LX/05GE;

    new-instance v0, LX/09EY;

    invoke-direct {v0, v1}, LX/09EY;-><init>(LX/0sni;)V

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v1, v0, LX/09DL;->A09:LX/05GE;

    new-instance v0, LX/09Dw;

    invoke-direct {v0, v1}, LX/09Dw;-><init>(LX/05GE;)V

    return-object v0

    :pswitch_31
    const/4 v3, 0x0

    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v2, v0, LX/09DL;->A09:LX/05GE;

    iget-object v1, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v0, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v3, v1}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v1, v0, LX/09DL;->A09:LX/05GE;

    new-instance v0, LX/09Ei;

    invoke-direct {v0, v1}, LX/09Ei;-><init>(LX/0Mom;)V

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v3, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/09DL;->A09:LX/05GE;

    iget-object v1, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v0, v0, LX/09DL;->A06:LX/0C6e;

    invoke-static {v0, v3, v2, v1}, LX/09DN;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)LX/09DN;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v3, v0, LX/09DL;->A04:Landroid/content/Context;

    iget-object v2, v0, LX/09DL;->A09:LX/05GE;

    iget-object v0, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0LAg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LAg;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0LAg;->A02:LX/0Msl;

    iput-object v0, v1, LX/0LAg;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_35
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v4, v0, LX/09DL;->A09:LX/05GE;

    iget-object v1, v0, LX/09DL;->A03:Landroid/app/Activity;

    iget-object v3, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/09DL;->A06:LX/0C6e;

    iget-object v5, v0, LX/09DL;->A0B:LX/03ZE;

    new-instance v0, LX/09EH;

    invoke-direct/range {v0 .. v5}, LX/09EH;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0sni;LX/03ZE;)V

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v4, v0, LX/09DL;->A06:LX/0C6e;

    iget-object v3, v0, LX/09DL;->A09:LX/05GE;

    iget-object v2, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v0, v0, LX/04VD;->A19:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05MY;

    new-instance v0, LX/09Ds;

    invoke-direct {v0, v4, v2, v3, v1}, LX/09Ds;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NAX;LX/05MY;)V

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/09Wq;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v4, v0, LX/09DL;->A09:LX/05GE;

    iget-object v3, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v2, v0, LX/09DL;->A06:LX/0C6e;

    iget-object v1, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0iLl;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0iLl;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
