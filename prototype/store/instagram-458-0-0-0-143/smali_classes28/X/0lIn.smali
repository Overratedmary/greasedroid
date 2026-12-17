.class public final LX/0lIn;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:LX/0d68;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A01(LX/00pn;)LX/00gq;
    .locals 10

    iget-object v3, p0, LX/0lIn;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, LX/1AOm;

    const/16 v0, 0x7e7

    invoke-static {v3, v1, v0}, LX/0X8X;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AOm;

    iget-object v1, p0, LX/0lIn;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1AOm;->A00:LX/1Bak;

    invoke-virtual {v0, v1}, LX/1Bak;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0r1U;

    const/4 v7, 0x0

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/0r1U;->A02:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/meta/hatch/model/FlightRowData;

    iget-object v1, v2, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0lIn;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0lIn;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    :goto_0
    if-ge v0, v1, :cond_0

    :goto_1
    check-cast v4, Lcom/meta/hatch/model/FlightRowData;

    :goto_2
    iget-object v8, p0, LX/0lIn;->A03:Ljava/lang/String;

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0lIn;->A02:Ljava/lang/Integer;

    new-instance v7, LX/0XxC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0XxC;->A01:LX/0r1U;

    iput-object v4, v7, LX/0XxC;->A00:Lcom/meta/hatch/model/FlightRowData;

    iput-object v0, v7, LX/0XxC;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    const-class v1, LX/1AOo;

    const/16 v0, 0x7e6

    invoke-static {v3, v1, v0}, LX/0X8X;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1AOo;

    iget-object v0, p0, LX/0lIn;->A00:LX/0d68;

    invoke-static {p1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v4

    invoke-static {v8, v9, v0}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0gWw;

    invoke-direct {v6}, LX/00gq;-><init>()V

    iput-object v8, v6, LX/0gWw;->A03:Ljava/lang/String;

    iput-object v7, v6, LX/0gWw;->A01:LX/0XxC;

    iput-object v9, v6, LX/0gWw;->A02:LX/1AOo;

    new-instance v1, LX/0urz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0urz;->A00:LX/0d68;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0gWw;->A00:LX/0urz;

    const/16 v0, 0x496

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v9, LX/1AOo;->A00:Ljava/util/HashMap;

    invoke-static {v8, v1}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v8, v1, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eqz v5, :cond_4

    iget-object v3, v9, LX/1AOo;->A01:LX/021X;

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8, v5, v1}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_3
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    iget-object v3, v9, LX/1AOo;->A01:LX/021X;

    const/4 v1, 0x5

    new-instance v0, LX/0oEU;

    invoke-direct {v0, v8, v3, v1}, LX/0oEU;-><init>(Ljava/lang/String;LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v0, LX/0kar;

    invoke-direct {v0, v4, v5}, LX/0kar;-><init>(LX/00mq;LX/0NAF;)V

    invoke-static {v0, v1}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v2

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v4, LX/04cy;->A00:LX/0Ncv;

    invoke-static {v8, v3}, LX/0D6X;->A0R(Ljava/lang/Object;LX/021X;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v2, v4}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v3

    iput-object v3, v6, LX/0gWw;->A05:LX/1aYm;

    const/4 v0, 0x3

    new-instance v2, LX/0dMJ;

    invoke-direct {v2, v3, v6, v0}, LX/0dMJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    if-eqz v7, :cond_5

    invoke-virtual {v3}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/0XxC;->A00(Ljava/lang/String;)LX/0qAi;

    move-result-object v5

    :cond_5
    invoke-static {v5, v1, v2, v4}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0gWw;->A04:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    move-object v4, v7

    goto/16 :goto_1

    :cond_8
    move-object v4, v7

    goto/16 :goto_2
.end method
