.class public abstract Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x7f4

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A00:LX/06Jm;

    const-string v0, "fs/read"

    invoke-static {v0}, LX/0zdu;->A01(Ljava/lang/String;)V

    const-string v3, "data:"

    const-string v2, "blob:"

    const-string v1, "content:"

    const-string v0, "file:"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;
    .locals 28

    move/from16 v14, p4

    move/from16 v10, p3

    move-object/from16 v9, p1

    move-object/from16 v3, p0

    const/4 v11, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/1Kql;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/1Kql;

    iget v0, v6, LX/1Kql;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v6, LX/1Kql;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Kql;->A02:I

    :goto_0
    iget-object v8, v6, LX/1Kql;->A07:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/1Kql;->A02:I

    const-string v12, "len"

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/1Kql;

    invoke-direct {v6, v4}, LX/1Kql;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v5, LX/03mG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :goto_1
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-ge v0, v10, :cond_10

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    sub-int v1, v10, v0

    const/high16 v0, 0x10000

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v15, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v19, "fs/read"

    invoke-static/range {v19 .. v19}, LX/0zdu;->A01(Ljava/lang/String;)V

    sget-object v17, LX/0Ds9;->A05:LX/0Ds9;

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v8

    invoke-static {v9}, LX/108f;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    const-string v0, "path"

    invoke-static {v0, v1, v8}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    iget-wide v0, v5, LX/03mG;->A00:J

    move-wide/from16 v20, v0

    invoke-static/range {v20 .. v21}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "offset"

    invoke-static {v1, v0, v8}, LX/0n1N;->A01(Ljava/lang/Number;Ljava/lang/String;LX/07dz;)V

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v12, v8}, LX/0n1N;->A01(Ljava/lang/Number;Ljava/lang/String;LX/07dz;)V

    invoke-static {v8}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    new-instance v1, LX/0pYC;

    invoke-direct {v1, v0}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const/16 p2, 0x0

    const-wide/16 v24, 0x0

    const-wide/32 v26, 0x20000

    const/16 v23, 0xfac

    new-instance v0, LX/0lD7;

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-wide/from16 p0, v24

    move/from16 p3, p2

    move/from16 p4, p2

    move-object/from16 v18, v1

    move-object/from16 v20, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v32}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v3, v6, LX/1Kql;->A03:Ljava/lang/Object;

    iput-object v9, v6, LX/1Kql;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/1Kql;->A05:Ljava/lang/Object;

    iput-object v5, v6, LX/1Kql;->A06:Ljava/lang/Object;

    iput v10, v6, LX/1Kql;->A00:I

    iput-boolean v14, v6, LX/1Kql;->A08:Z

    iput v2, v6, LX/1Kql;->A01:I

    iput v11, v6, LX/1Kql;->A02:I

    invoke-virtual {v15, v0, v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_3

    return-object v13

    :cond_2
    iget v2, v6, LX/1Kql;->A01:I

    iget-boolean v14, v6, LX/1Kql;->A08:Z

    iget v10, v6, LX/1Kql;->A00:I

    iget-object v5, v6, LX/1Kql;->A06:Ljava/lang/Object;

    check-cast v5, LX/03mG;

    iget-object v4, v6, LX/1Kql;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/io/ByteArrayOutputStream;

    iget-object v9, v6, LX/1Kql;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v3, v6, LX/1Kql;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_3
    check-cast v8, LX/0li5;

    invoke-virtual {v8}, LX/0li5;->A01()V

    sget-object v1, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v8}, LX/0li5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v8

    instance-of v0, v8, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_f

    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    if-eqz v8, :cond_f

    invoke-static {v8}, LX/0SS5;->A0K(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/07eq;->A0B(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0, v1}, LX/0W93;->A1W(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v7

    :cond_4
    const-string v0, "result"

    invoke-virtual {v8, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_e

    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    if-eqz v8, :cond_e

    const-string v0, "data_base64"

    invoke-static {v0, v8}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/07eq;->A0B(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "text"

    invoke-static {v0, v8}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/07eq;->A0B(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    :cond_6
    array-length v1, v0

    invoke-static {v1, v2}, LX/0Rv3;->A1R(II)Z

    move-result v15

    const-string v17, "Failed requirement."

    if-eqz v15, :cond_c

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    const-string v0, "eof"

    invoke-static {v0, v8}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/07eq;->A0B(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v7

    :cond_7
    if-eqz v14, :cond_8

    invoke-static {v7, v11}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v1, :cond_8

    if-nez v7, :cond_9

    if-ge v1, v2, :cond_9

    :cond_8
    const-string v0, "UTF-8"

    invoke-virtual {v4, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v12, v8}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/07eq;->A0B(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A04(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    const-wide/16 v15, 0x0

    cmp-long v7, v0, v15

    if-lez v7, :cond_b

    int-to-long v7, v2

    cmp-long v2, v0, v7

    if-gtz v2, :cond_b

    iget-wide v7, v5, LX/03mG;->A00:J

    add-long/2addr v7, v0

    iput-wide v7, v5, LX/03mG;->A00:J

    goto/16 :goto_1

    :cond_a
    int-to-long v0, v1

    goto :goto_2

    :cond_b
    invoke-static/range {v17 .. v17}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static/range {v17 .. v17}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    return-object v7

    :cond_e
    return-object v7

    :cond_f
    return-object v7

    :cond_10
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0V45;->A0s(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7d0

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/09Pv;

    invoke-direct {v1, v2, v0}, LX/09Pv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object p0

    const-string v2, "\n"

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, p0}, LX/019p;->A07(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0V9V;->A0s(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
