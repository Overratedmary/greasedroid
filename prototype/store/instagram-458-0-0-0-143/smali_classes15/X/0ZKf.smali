.class public abstract LX/0ZKf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 14

    const/4 v11, 0x0

    const/4 v2, 0x1

    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A01:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v0, "IG_"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v0, "FB_"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    sget-object v8, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A0D:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    :cond_0
    iget v1, p1, LX/0GYN;->A00:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_1

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x3

    aget-object v5, v1, v0

    check-cast v5, Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v2}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.component.base.BloksModelBuilder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01DT;

    invoke-virtual {v1}, LX/01DT;->A0Y()V

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    const/16 v0, 0x24

    invoke-virtual {v1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {p1, v2}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.component.base.BloksModel"

    invoke-static {v12, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/01DT;

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "default"

    :cond_3
    invoke-virtual {v0, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0XEN;->A05:LX/0XEN;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0XEN;

    invoke-virtual {v12}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Ygs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Ygs;->A00:LX/0XEN;

    iput-object v3, v1, LX/0Ygs;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Ygs;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Ygs;->A03:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v1, LX/0DHT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0DHT;->A00:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v1}, LX/0BTa;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHT;

    invoke-static {v6, v0, v7, v5}, LX/0bBE;->A02(Landroidx/fragment/app/FragmentActivity;LX/0DHT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object p0
.end method
