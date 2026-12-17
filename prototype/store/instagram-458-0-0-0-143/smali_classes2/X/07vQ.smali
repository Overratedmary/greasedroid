.class public final LX/07vQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0tym;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07vP;)V
    .locals 11

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/07vQ;->A00:LX/0tym;

    sget-object v4, LX/02uO;->A09:LX/02uO;

    const/4 v3, 0x0

    sget-object v5, LX/02uO;->A03:LX/02uO;

    sget-object v6, LX/02uO;->A06:LX/02uO;

    sget-object v7, LX/02uO;->A02:LX/02uO;

    sget-object v8, LX/02uO;->A04:LX/02uO;

    sget-object v9, LX/02uO;->A07:LX/02uO;

    sget-object v10, LX/02uO;->A05:LX/02uO;

    filled-new-array/range {v4 .. v10}, [LX/02uO;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/07vQ;->A05:Ljava/util/Set;

    invoke-static {}, LX/07vR;->values()[LX/07vR;

    move-result-object v10

    array-length v9, v10

    invoke-static {v9}, LX/018J;->A0I(I)I

    move-result v0

    const/16 v4, 0x10

    if-ge v0, v4, :cond_0

    const/16 v0, 0x10

    :cond_0
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v9, :cond_2

    aget-object v6, v10, v7

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x1

    const-string v1, "all"

    if-eq v5, v0, :cond_1

    if-eqz v5, :cond_1

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    invoke-static {p2, v1}, LX/07vP;->A00(LX/07vP;Ljava/lang/String;)LX/09vg;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    iput-object v8, p0, LX/07vQ;->A01:Ljava/util/Map;

    invoke-static {}, LX/07vR;->values()[LX/07vR;

    move-result-object v9

    array-length v8, v9

    invoke-static {v8}, LX/018J;->A0I(I)I

    move-result v0

    if-ge v0, v4, :cond_3

    const/16 v0, 0x10

    :cond_3
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_1
    if-ge v3, v8, :cond_6

    aget-object v6, v9, v3

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    sget-object v0, LX/07vS;->A00:LX/07vS;

    goto :goto_2

    :cond_5
    iget-object v5, p2, LX/07vP;->A00:LX/0tym;

    const-wide v0, 0x8302cb005800e1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/07vP;->A00(LX/07vP;Ljava/lang/String;)LX/09vg;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    iput-object v7, p0, LX/07vQ;->A02:Ljava/util/Map;

    iget-object v1, p0, LX/07vQ;->A05:Ljava/util/Set;

    const/16 v6, 0xa

    invoke-static {v1, v6}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    if-ge v0, v4, :cond_7

    const/16 v0, 0x10

    :cond_7
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/02uO;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v1, "all"

    if-eq v3, v2, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    const/4 v0, 0x3

    if-eq v3, v0, :cond_9

    const/4 v0, 0x5

    if-eq v3, v0, :cond_8

    const/4 v0, 0x6

    if-eq v3, v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v7, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v3, p2, LX/07vP;->A00:LX/0tym;

    const-wide v0, 0x8304b800150205L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/07vP;->A00(LX/07vP;Ljava/lang/String;)LX/09vg;

    move-result-object v0

    goto :goto_4

    :cond_9
    invoke-static {p2, v1}, LX/07vP;->A00(LX/07vP;Ljava/lang/String;)LX/09vg;

    move-result-object v0

    goto :goto_4

    :cond_a
    iput-object v7, p0, LX/07vQ;->A03:Ljava/util/Map;

    iget-object v1, p0, LX/07vQ;->A05:Ljava/util/Set;

    invoke-static {v1, v6}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    if-ge v0, v4, :cond_b

    const/16 v0, 0x10

    :cond_b
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/02uO;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "all"

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_1
    iget-object v3, p2, LX/07vP;->A00:LX/0tym;

    const-wide v0, 0x8304b800490207L

    goto :goto_7

    :pswitch_2
    iget-object v3, p2, LX/07vP;->A00:LX/0tym;

    const-wide v0, 0x8302cb008e00e3L

    :goto_7
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :pswitch_3
    invoke-static {p2, v0}, LX/07vP;->A00(LX/07vP;Ljava/lang/String;)LX/09vg;

    move-result-object v0

    goto :goto_6

    :cond_c
    iput-object v6, p0, LX/07vQ;->A04:Ljava/util/Map;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static final A00(LX/09vg;Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/07vS;->A00:LX/07vS;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/07vT;->A00:LX/07vT;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/07vV;

    if-eqz v0, :cond_2

    check-cast p0, LX/07vV;

    iget-object v0, p0, LX/07vV;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
