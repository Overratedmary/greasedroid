.class public final LX/02gG;
.super LX/07Hd;
.source ""


# static fields
.field public static final A00:LX/02gG;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02gG;

    invoke-direct {v0}, LX/02gG;-><init>()V

    sput-object v0, LX/02gG;->A00:LX/02gG;

    const-string v0, "EditMessage"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/02gG;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "IGEditMessageMessagingPayload"

    invoke-direct {p0, v0}, LX/07Hd;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02(LX/0GaM;)LX/0aqm;
    .locals 16

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/0GaM;->AJk()LX/0GA3;

    move-result-object v15

    if-eqz v15, :cond_b

    invoke-interface {v15}, LX/0GA3;->CYE()LX/0GaJ;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-interface {v14}, LX/0GaJ;->BTu()LX/0Ftl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ftl;->AK7()LX/0Fso;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fso;->Dex()Ljava/lang/String;

    move-result-object v8

    :goto_0
    const-string v7, "Amend message"

    if-eqz v8, :cond_7

    invoke-interface {v14}, LX/0GaJ;->BlK()I

    move-result v12

    invoke-interface {v14}, LX/0GaJ;->DjA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v2, 0xa

    invoke-static {v0, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v14}, LX/0GaJ;->DJA()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, LX/0Axo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, LX/0GaJ;->Ciu()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, LX/0Axo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, LX/0GaJ;->Ccm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fym;

    invoke-interface {v0}, LX/0Fym;->BCd()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, LX/0Fym;->Dj6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v1, LX/0HmQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HmQ;->A01:Ljava/lang/String;

    iput-wide v5, v1, LX/0HmQ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "Invalid previous edit timestamp"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Missing previous edit body"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v2, 0x0

    invoke-interface {v14}, LX/0GaJ;->BDL()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0HzN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0HzN;->A05:Ljava/lang/String;

    iput v12, v6, LX/0HzN;->A00:I

    iput-wide v3, v6, LX/0HzN;->A01:J

    iput-object v11, v6, LX/0HzN;->A02:Ljava/lang/String;

    iput-object v10, v6, LX/0HzN;->A04:Ljava/lang/String;

    iput-object v9, v6, LX/0HzN;->A06:Ljava/util/List;

    iput-object v0, v6, LX/0HzN;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14}, LX/0GaJ;->Crn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, LX/0GaJ;->CCp()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, LX/0Axo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, LX/0GaJ;->CYh()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/0Axo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v5, LX/0HtO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0HtO;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0HtO;->A02:Ljava/lang/String;

    iput-object v8, v5, LX/0HtO;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0HtO;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_4
    const-string v1, "Invalid pinned timestamp"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object v5, v2

    goto :goto_2

    :cond_6
    const-string v1, "Invalid edit timestamp"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const/4 v2, 0x0

    move-object v6, v2

    move-object v5, v2

    :goto_2
    invoke-interface {v15}, LX/0GA3;->Dgq()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, LX/0Axo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_8

    const/4 v3, 0x1

    if-eqz v5, :cond_9

    :cond_8
    const/4 v3, 0x0

    :cond_9
    if-eqz v14, :cond_a

    invoke-interface {v14}, LX/0GaJ;->CCp()Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-interface {v15}, LX/0GA3;->Ciu()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Bhm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Bhm;->A04:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Bhm;->A05:Z

    iput-object v2, v1, LX/0Bhm;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0Bhm;->A00:LX/0HzN;

    iput-object v5, v1, LX/0Bhm;->A01:LX/0HtO;

    iput-object v0, v1, LX/0Bhm;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CEu()Ljava/lang/String;
    .locals 1

    const-string v0, "enable_full_amend_edit"

    return-object v0
.end method

.method public final CO0()Ljava/util/List;
    .locals 1

    sget-object v0, LX/02gG;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final I0v(Lorg/json/JSONObject;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "__typename"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/07Hd;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "thread_igid"

    const-string v7, "Amend message"

    invoke-static {v0, v7, p1}, LX/0Axo;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "message"

    invoke-static {p1, v0}, LX/07Hd;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string/jumbo v5, "offline_threading_id"

    if-eqz v6, :cond_6

    const-string v0, "message_id"

    invoke-static {v0, v7, v6}, LX/0Axo;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "igid"

    invoke-static {v0, v7, v6}, LX/0Axo;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/16 v0, 0x17b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/07Hd;->A01(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0, v7, v6}, LX/0Axo;->A04(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "content"

    invoke-static {v6, v0}, LX/07Hd;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "IGMessageTextContent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "text_body"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v0, "edit_count"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const-string/jumbo v0, "sender_igid"

    invoke-static {v0, v7, v6}, LX/0Axo;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v5, v7, v6}, LX/0Axo;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/16 v0, 0x3ae

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v6}, LX/0Axo;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0, v7, v6}, LX/0Axo;->A04(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "msg_edit_history"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "body"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "timestamp_ms"

    invoke-static {v0, v7, v1}, LX/0Axo;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0, v7, v1}, LX/0Axo;->A04(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "Invalid previous edit body"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Invalid edit history"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "Missing edit history"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Invalid authoritative edit fields"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/16 v0, 0x26

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v6}, LX/0Axo;->A05(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    invoke-static {v5, v7, p1}, LX/0Axo;->A05(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_7
    const-string v1, "Wrong Amend typename"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
