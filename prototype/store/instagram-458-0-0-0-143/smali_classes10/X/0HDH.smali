.class public final LX/0HDH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HDH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HDH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HDH;->A00:LX/0HDH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/msys/mci/DataTask;LX/0OZR;LX/0P0H;LX/0GS2;Ljava/io/File;Ljava/io/InputStream;)LX/0Ggo;
    .locals 14

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0DII;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0DII;->A00:Lcom/facebook/msys/mci/DataTask;

    move-object/from16 v0, p3

    iput-object v0, v5, LX/0DII;->A01:LX/0P0H;

    move-object/from16 v0, p4

    iput-object v0, v5, LX/0DII;->A02:LX/0GS2;

    move-object/from16 v0, p5

    iput-object v0, v5, LX/0DII;->A03:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/01zo;->A03:LX/02uu;

    invoke-virtual {v0}, LX/02uu;->A00()LX/01zo;

    move-result-object v4

    iget-object v7, p1, Lcom/facebook/msys/mci/DataTask;->mUrlRequest:Lcom/facebook/msys/mci/UrlRequest;

    invoke-static {v7}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget v6, p1, Lcom/facebook/msys/mci/DataTask;->mTaskType:I

    new-instance v3, LX/03pA;

    invoke-direct {v3, v1}, LX/03pA;-><init>(LX/0OZR;)V

    invoke-virtual {v7}, Lcom/facebook/msys/mci/UrlRequest;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/03pA;->A02:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/facebook/msys/mci/UrlRequest;->getHttpMethod()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v13}, LX/0FpU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_0
    :goto_0
    iput-object v1, v3, LX/03pA;->A01:Ljava/lang/Integer;

    invoke-virtual {v7}, Lcom/facebook/msys/mci/UrlRequest;->getHttpBody()[B

    move-result-object v11

    invoke-virtual {v7}, Lcom/facebook/msys/mci/UrlRequest;->getHttpHeaders()Ljava/util/Map;

    move-result-object v9

    const-string v10, "Content-Type"

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v12, p6

    if-nez v11, :cond_1

    if-eqz p6, :cond_4

    :cond_1
    const/4 v2, 0x0

    if-eqz p6, :cond_9

    const/4 v0, 0x4

    move-object v1, v8

    if-ne v6, v0, :cond_6

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v1, "application/x-www-form-urlencoded"

    :cond_3
    new-instance v0, LX/03dl;

    invoke-direct {v0, v10, v1}, LX/03dl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0dqP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dqP;->A00:LX/03dl;

    iput-object v12, v1, LX/0dqP;->A01:Ljava/io/InputStream;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/0dqP;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v2, v3, LX/03pA;->A04:Z

    :goto_1
    iput-object v1, v3, LX/03pA;->A00:LX/0P5x;

    :cond_4
    invoke-static {v9}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const-string v1, "application/octet-stream"

    :cond_8
    new-instance v0, LX/03dl;

    invoke-direct {v0, v10, v1}, LX/03dl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0dqO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dqO;->A00:LX/03dl;

    iput-object v12, v1, LX/0dqO;->A01:Ljava/io/InputStream;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_9
    if-eqz v11, :cond_28

    invoke-virtual {v7}, Lcom/facebook/msys/mci/UrlRequest;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "https://v.whatsapp.net/v2/fb_register_v2?"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    move-object v1, v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    if-eqz v2, :cond_c

    const-string v1, "application/x-www-form-urlencoded"

    :cond_b
    :goto_3
    new-instance v0, LX/03dl;

    invoke-direct {v0, v10, v1}, LX/03dl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0JDh;

    invoke-direct {v1, v0, v11}, LX/0JDh;-><init>(LX/03dl;[B)V

    :goto_4
    check-cast v1, LX/0P5x;

    goto :goto_1

    :cond_c
    const-string v1, "application/octet-stream"

    goto :goto_3

    :cond_d
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0FpU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0FpU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FpU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v1, v13

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FpU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Unrecognized http method: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v3}, LX/03pA;->A00()LX/03rm;

    move-result-object v3

    iget-object v0, p1, Lcom/facebook/msys/mci/DataTask;->mUrlRequest:Lcom/facebook/msys/mci/UrlRequest;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/UrlRequest;->getHttpHeaders()Ljava/util/Map;

    move-result-object v1

    const-string v0, "x-meta-priority-context"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, ", "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v0, v7}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "c="

    const/4 v11, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6, v7}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_5
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_24

    invoke-static {v1, v6, v1}, LX/01rl;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v10}, LX/0FNc;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v1, v0, :cond_12

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v10}, LX/0FNc;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v1, v0, :cond_12

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v10}, LX/0FNc;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v1, v0, :cond_12

    sget-object v10, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v10}, LX/0FNc;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v1, v0, :cond_12

    move-object v10, v13

    :cond_12
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "b="

    if-eqz v0, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6, v7}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_7
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_22

    invoke-static {v1, v6, v1}, LX/01rl;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v7, :cond_14

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    move-object v9, v13

    :cond_14
    :goto_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "d="

    if-eqz v0, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6, v7}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_9
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-static {v1, v6, v1}, LX/01rl;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v8

    :goto_a
    const-string v0, "pj"

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "id="

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2, v7}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_b
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-static {v1, v2, v1}, LX/01rl;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_17
    new-instance v2, LX/03rn;

    invoke-direct {v2}, LX/03rn;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    sget-object v0, LX/03dA;->A05:LX/03dA;

    :goto_c
    iput-object v0, v2, LX/03rn;->A05:LX/03dA;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_19

    sget-object v0, LX/02uj;->A09:LX/02uj;

    :goto_d
    iput-object v0, v2, LX/03rn;->A06:LX/02uj;

    invoke-virtual {v2}, LX/03rn;->A00()LX/03sA;

    move-result-object v6

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0EtA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0EtA;->A00:I

    iput-object v0, v1, LX/0EtA;->A01:LX/017L;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/03sA;->A04:LX/0EtA;

    :cond_18
    :goto_e
    new-instance v1, LX/0JDV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0JDV;->A00:Lcom/facebook/msys/mci/DataTask;

    iput-object v5, v1, LX/0JDV;->A01:LX/0DII;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, v1, LX/0JDV;->A02:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v3, v6}, LX/01zo;->A00(LX/0tkW;LX/03rm;LX/03sA;)LX/0Ggo;

    move-result-object v0

    return-object v0

    :cond_19
    sget-object v0, LX/02uj;->A0D:LX/02uj;

    goto :goto_d

    :cond_1a
    sget-object v0, LX/02uj;->A0B:LX/02uj;

    goto :goto_d

    :cond_1b
    sget-object v0, LX/02uj;->A07:LX/02uj;

    goto :goto_d

    :cond_1c
    sget-object v0, LX/02uj;->A0A:LX/02uj;

    goto :goto_d

    :cond_1d
    sget-object v0, LX/03dA;->A04:LX/03dA;

    goto :goto_c

    :cond_1e
    sget-object v0, LX/03dA;->A03:LX/03dA;

    goto :goto_c

    :cond_1f
    move-object v1, v11

    goto :goto_b

    :cond_20
    move-object v8, v11

    goto/16 :goto_a

    :cond_21
    move-object v1, v11

    goto/16 :goto_9

    :cond_22
    move-object v9, v13

    goto/16 :goto_8

    :cond_23
    move-object v1, v11

    goto/16 :goto_7

    :cond_24
    move-object v10, v13

    goto/16 :goto_6

    :cond_25
    move-object v1, v11

    goto/16 :goto_5

    :cond_26
    const-string v1, "critical-data"

    iget-object v0, p1, Lcom/facebook/msys/mci/DataTask;->mTaskCategory:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v1, LX/02uj;->A05:LX/02uj;

    :goto_f
    new-instance v0, LX/03rn;

    invoke-direct {v0}, LX/03rn;-><init>()V

    iput-object v1, v0, LX/03rn;->A06:LX/02uj;

    invoke-virtual {v0}, LX/03rn;->A00()LX/03sA;

    move-result-object v6

    goto :goto_e

    :cond_27
    sget-object v1, LX/02uj;->A03:LX/02uj;

    goto :goto_f

    :cond_28
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
