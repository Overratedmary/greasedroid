.class public LX/0n1v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tiE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public convertForegroundStateWithSubscriptionToThriftPayload(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getConnectSubscribeTopics(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    iget-object v1, v2, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A01:Ljava/lang/String;

    sget-object v0, LX/0wQl;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public handleConnectMessage(Ljava/io/DataOutputStream;LX/0lJ2;)I
    .locals 14

    move-object/from16 v0, p2

    iget-object v2, v0, LX/0kO8;->A00:LX/0vbC;

    iget-object v6, v0, LX/0kO8;->A02:Ljava/lang/Object;

    check-cast v6, LX/0tUQ;

    iget-object v3, v0, LX/0kO8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iwS;

    const/16 v0, 0x200

    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v7, LX/0lTU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0lTU;->A02:Ljava/util/List;

    const/4 v5, 0x0

    iput-short v5, v7, LX/0lTU;->A03:S

    const/4 v9, 0x0

    iput-object v9, v7, LX/0lTU;->A01:Ljava/lang/Short;

    const/16 v0, 0xa

    new-array v0, v0, [B

    iput-object v0, v7, LX/0lTU;->A04:[B

    iput-object v8, v7, LX/0lTU;->A00:Ljava/io/OutputStream;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v3, LX/0iwS;->A00:LX/0wiV;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0m03;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v12, LX/0m03;->A01:Ljava/util/Map;

    iput-object v0, v12, LX/0m03;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0lER;->A0P:LX/0kCj;

    iget-object v0, v11, LX/0wiV;->A0C:Ljava/lang/Long;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0lER;->A0O:LX/0kCj;

    iget-object v0, v11, LX/0wiV;->A0J:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0lER;->A01:LX/0kCj;

    iget-object v0, v11, LX/0wiV;->A08:Ljava/lang/Long;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0lER;->A09:LX/0kCj;

    iget-object v0, v11, LX/0wiV;->A0A:Ljava/lang/Long;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0lER;->A0L:LX/0kCj;

    iget v0, v11, LX/0wiV;->A00:I

    invoke-static {v1, v4, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v1, LX/0lER;->A0J:LX/0kCj;

    iget-object v0, v11, LX/0wiV;->A04:Ljava/lang/Boolean;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0lER;->A0G:LX/0kCj;

    iget-object v0, v11, LX/0wiV;->A02:Ljava/lang/Boolean;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0lER;->A07:LX/0kCj;

    iget-object v0, v11, LX/0wiV;->A0H:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0lER;->A0E:LX/0kCj;

    iget-object v0, v11, LX/0wiV;->A03:Ljava/lang/Boolean;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0lER;->A0I:LX/0kCj;

    iget-object v0, v11, LX/0wiV;->A07:Ljava/lang/Integer;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0lER;->A0H:LX/0kCj;

    iget-object v0, v11, LX/0wiV;->A06:Ljava/lang/Integer;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0lER;->A03:LX/0kCj;

    iget-object v0, v11, LX/0wiV;->A0B:Ljava/lang/Long;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lER;->A02:LX/0kCj;

    invoke-interface {v4, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v11, LX/0wiV;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0wQl;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0lER;->A0N:LX/0kCj;

    invoke-interface {v4, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0lER;->A05:LX/0kCj;

    iget-object v0, v11, LX/0wiV;->A0E:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0lER;->A00:LX/0kCj;

    iget-object v0, v11, LX/0wiV;->A0D:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v9

    :goto_1
    invoke-interface {v4, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lER;->A0K:LX/0kCj;

    invoke-interface {v4, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lER;->A06:LX/0kCj;

    invoke-interface {v4, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0lER;->A0M:LX/0kCj;

    iget-object v0, v11, LX/0wiV;->A0G:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0lER;->A08:LX/0kCj;

    iget-object v0, v11, LX/0wiV;->A0I:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0lER;->A04:LX/0kCj;

    iget-object v0, v11, LX/0wiV;->A05:Ljava/lang/Byte;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0lER;->A0F:LX/0kCj;

    iget-object v0, v11, LX/0wiV;->A09:Ljava/lang/Long;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v10, LX/0m03;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v10, LX/0m03;->A01:Ljava/util/Map;

    iput-object v0, v10, LX/0m03;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0lER;->A0R:LX/0kCj;

    iget-object v0, v3, LX/0iwS;->A01:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0lER;->A0a:LX/0kCj;

    iget-object v0, v3, LX/0iwS;->A05:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0lER;->A0Z:LX/0kCj;

    iget-object v0, v3, LX/0iwS;->A04:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lER;->A0S:LX/0kCj;

    invoke-interface {v4, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0lER;->A0V:LX/0kCj;

    iget-object v0, v3, LX/0iwS;->A02:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lER;->A0U:LX/0kCj;

    invoke-interface {v4, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lER;->A0X:LX/0kCj;

    invoke-interface {v4, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lER;->A0T:LX/0kCj;

    invoke-interface {v4, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lER;->A0b:LX/0kCj;

    invoke-interface {v4, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0lER;->A0Q:LX/0kCj;

    iget-object v0, v11, LX/0wiV;->A0L:Ljava/util/Map;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lER;->A0Y:LX/0kCj;

    invoke-interface {v4, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v3, LX/0iwS;->A03:Ljava/lang/String;

    if-eqz v11, :cond_2

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v3, LX/0m03;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v3, LX/0m03;->A01:Ljava/util/Map;

    iput-object v0, v3, LX/0m03;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0lER;->A0d:LX/0kCj;

    invoke-interface {v1, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lER;->A0e:LX/0kCj;

    invoke-static {v0, v1, v5}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v0, LX/0lER;->A0c:LX/0kCj;

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lER;->A0W:LX/0kCj;

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v10, v7}, LX/0m03;->A06(LX/0lTU;)V

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/0wIA;->A00([B)[B

    move-result-object v7

    array-length v4, v7

    add-int/lit8 v3, v4, 0xc

    invoke-static {v2}, LX/0xAz;->A01(LX/0vbC;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-static {p1, v3}, LX/0xAz;->A02(Ljava/io/DataOutputStream;I)I

    move-result v0

    const/4 v2, 0x1

    add-int/2addr v2, v0

    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/16 v0, 0x4d

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/16 v0, 0x51

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/16 v1, 0x54

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/16 v0, 0x6f

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v0, v6, LX/0tUQ;->A01:I

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    invoke-static {v6}, LX/0xAz;->A00(LX/0tUQ;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    iget v0, v6, LX/0tUQ;->A00:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p1, v7, v5, v4}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    add-int/2addr v2, v3

    return v2

    :cond_3
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_1
.end method
