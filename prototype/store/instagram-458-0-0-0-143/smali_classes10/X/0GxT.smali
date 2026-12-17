.class public abstract LX/0GxT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0GxT;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v5, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v3, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v3, 0x2

    aget-object v2, v5, v0

    check-cast v2, LX/055J;

    add-int/lit8 v0, v3, 0x3

    aget-object v1, v5, v0

    check-cast v1, LX/055J;

    add-int/lit8 v0, v3, 0x4

    aget-object v3, v5, v0

    instance-of v0, v3, LX/01DT;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    check-cast v3, LX/01DT;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x58c2c101

    if-eq v3, v0, :cond_4

    const v0, -0xbda5795

    if-eq v3, v0, :cond_3

    const v0, 0x486818e3

    if-eq v3, v0, :cond_2

    const v0, 0x7135b4e3

    if-ne v3, v0, :cond_6

    const-string v0, "scroll_to_target"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x53d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0JFT;

    invoke-direct {v4, v5, v8}, LX/0JFT;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/0GxT;->A00:Ljava/util/Map;

    if-eqz v2, :cond_1

    invoke-static {p0, v2}, LX/0HGE;->A00(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v2

    :goto_2
    if-eqz v1, :cond_0

    invoke-static {p0, v1}, LX/0HGE;->A00(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v0

    :goto_3
    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Ex5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ex5;->A01:LX/0HGE;

    iput-object v0, v1, LX/0Ex5;->A00:LX/0HGE;

    iput-object v8, v1, LX/0Ex5;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Ex5;->A02:LX/02qn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0JFR;

    invoke-virtual {v1, v4, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0JEu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0JEu;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0JEu;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0JEu;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0JEu;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    return-object v10

    :cond_0
    move-object v0, v10

    goto :goto_3

    :cond_1
    move-object v2, v10

    goto :goto_2

    :cond_2
    const-string v0, "element_outside_viewport"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x483

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_3
    const-string v0, "element_exists_and_not_in_view"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x481

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_4
    const-string v0, "element_exists"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x482

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_5
    move-object v7, v10

    goto/16 :goto_0

    :cond_6
    return-object v10
.end method
