.class public final LX/0Ax2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ax2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ax2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ax2;->A00:LX/0Ax2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/05nx;)Ljava/util/HashMap;
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0x62

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "optimization_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A1S:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    const v0, 0xef420

    add-int/2addr v2, v0

    const-string v1, "option_value"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_0
    const/4 v2, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;)Ljava/util/ArrayList;
    .locals 8

    iget-object v4, p3, LX/05nx;->A0b:LX/04nw;

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {p3, p1, v0}, LX/05nx;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/04nw;->A0f(I)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04i8;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget v0, v1, LX/04i8;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "optimization_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "option_value"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "optimization_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/04nw;->A1S:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    const v0, 0x6b6c0

    add-int/2addr v1, v0

    const-string v5, "option_value"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_3

    :pswitch_2
    sget-object v5, LX/04i8;->A09:LX/04i8;

    sget-object v0, LX/016S;->A00:LX/016S;

    invoke-virtual {v0, p1, p2}, LX/016S;->A0l(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_3

    const v6, 0x7ef41

    goto :goto_4

    :pswitch_3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "optimization_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p3}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget v1, v4, LX/04nw;->A00:I

    invoke-virtual {v4, p1}, LX/04nw;->A1g(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_1

    add-int/lit8 v0, v1, 0x1

    if-ge v0, v5, :cond_1

    move v5, v0

    :cond_1
    const v0, 0x38270

    add-int/2addr v5, v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "option_value"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_4
    sget-object v5, LX/04i8;->A03:LX/04i8;

    invoke-static {p2, p3, p4, p5}, LX/0FfX;->A0O(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;)Z

    move-result v0

    if-nez v0, :cond_3

    const v6, 0xbe6e1

    goto :goto_4

    :pswitch_5
    sget-object v5, LX/04i8;->A04:LX/04i8;

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-nez v0, :cond_3

    const v6, 0x129da1

    goto :goto_4

    :pswitch_6
    sget-object v5, LX/04i8;->A08:LX/04i8;

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1H()Z

    move-result v0

    if-nez v0, :cond_3

    const v6, 0x147261

    goto :goto_4

    :pswitch_7
    iget-object v1, v4, LX/04nw;->A1N:Ljava/util/List;

    sget-object v5, LX/04i8;->A07:LX/04i8;

    if-eqz v1, :cond_2

    sget-object v0, LX/04j2;->A0A:LX/04j2;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_4

    :cond_2
    const v6, 0x1535b1

    goto :goto_4

    :pswitch_8
    iget-object v1, v4, LX/04nw;->A1N:Ljava/util/List;

    sget-object v5, LX/04i8;->A0A:LX/04i8;

    if-eqz v1, :cond_4

    sget-object v0, LX/04j2;->A0C:LX/04j2;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_4
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget v0, v5, LX/04i8;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "optimization_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "option_value"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_4
    const v6, 0x1a17b1

    goto :goto_4

    :pswitch_9
    invoke-static {p3}, LX/0Ax2;->A00(LX/05nx;)Ljava/util/HashMap;

    move-result-object v2

    goto/16 :goto_2

    :cond_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_9
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/08Gd;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;)V
    .locals 6

    const/4 v0, 0x2

    move-object v2, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-virtual/range {v0 .. v5}, LX/0Ax2;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0Mce;->HBb(Ljava/util/ArrayList;)LX/08Gd;

    return-void
.end method
