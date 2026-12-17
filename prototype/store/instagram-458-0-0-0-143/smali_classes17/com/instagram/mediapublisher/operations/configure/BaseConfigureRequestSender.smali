.class public abstract Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0eoO;
    .locals 10

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A0z:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v8, -0x1

    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v2, p0

    move-object v3, p0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move p0, v9

    invoke-direct/range {v0 .. v10}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    new-instance v1, LX/0eoO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eoO;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0Y3L;LX/0eqQ;Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x43

    instance-of v0, p3, LX/0E7H;

    move-object v7, p2

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0E7H;

    iget v0, v4, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E7H;->A00:I

    :goto_0
    iget-object v6, v4, LX/0E7H;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0E7H;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_6

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0E7H;

    invoke-direct {v4, p2, p3, v3, v0}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y3L;->A02:Lcom/instagram/mediapublisher/model/ShareSettings;

    check-cast v0, LX/10Kv;

    iget-boolean p3, v0, LX/10Kv;->A03:Z

    move-object p0, p1

    if-nez p3, :cond_2

    iput v1, v4, LX/0E7H;->A00:I

    invoke-static {p1, p2, v4, p3}, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A02(LX/0eqQ;Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_3

    return-object v0

    :cond_2
    const-wide/32 v0, 0x36ee80

    const/4 p1, 0x0

    const/16 p2, 0x8

    new-instance v6, LX/0ieL;

    invoke-direct/range {v6 .. v11}, LX/0ieL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput v2, v4, LX/0E7H;->A00:I

    invoke-static {v4, v6, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    :cond_3
    return-object v5

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    if-nez v6, :cond_7

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A1C:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v4, 0x0

    const-string v2, "Failed on configure: Reply: Server needs too many 202 retries"

    const/4 p1, 0x0

    const/4 p0, -0x1

    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v3, v2

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move p2, p1

    invoke-direct/range {v0 .. v10}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    new-instance v6, LX/0eoO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0eoO;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    return-object v6
.end method

.method public static final A02(LX/0eqQ;Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;LX/0NAF;Z)Ljava/lang/Object;
    .locals 14

    move/from16 v8, p3

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0htO;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0htO;

    iget v2, v7, LX/0htO;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0htO;->A02:I

    :goto_0
    iget-object v1, v7, LX/0htO;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0htO;->A02:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-eq v2, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0htO;

    invoke-direct {v7, p1, v3}, LX/0htO;-><init>(Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v9, v7, LX/0htO;->A01:I

    iget v4, v7, LX/0htO;->A00:I

    iget-boolean v8, v7, LX/0htO;->A04:Z

    iget-object p0, v7, LX/0htO;->A03:Ljava/lang/Object;

    check-cast p0, LX/0eqQ;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v4, 0x0

    :cond_3
    :goto_1
    move v2, v4

    iput-object p0, v7, LX/0htO;->A03:Ljava/lang/Object;

    iput-boolean v8, v7, LX/0htO;->A04:Z

    iput v4, v7, LX/0htO;->A00:I

    iput v9, v7, LX/0htO;->A01:I

    iput v5, v7, LX/0htO;->A02:I

    const/16 v0, 0x3d

    new-instance v1, LX/0TYY;

    invoke-direct {v1, p0, p1, v0}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v7, v0, v1}, LX/0ZOE;->A00(LX/0NAF;LX/0NaO;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    iget v2, v7, LX/0htO;->A00:I

    iget-boolean v8, v7, LX/0htO;->A04:Z

    iget-object p0, v7, LX/0htO;->A03:Ljava/lang/Object;

    check-cast p0, LX/0eqQ;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0aED;

    iget-object v4, v1, LX/0aED;->A02:Ljava/io/IOException;

    if-eqz v4, :cond_6

    sget-object v3, LX/0bdJ;->A00:LX/0bdJ;

    iget-object v0, p1, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/02vv;

    invoke-direct {v2, v0}, LX/02vv;-><init>(Landroid/content/Context;)V

    const-string v1, "configure"

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0bdJ;->A02(LX/02vv;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0eoO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eoO;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iget-object v4, v1, LX/0aED;->A01:LX/0aaj;

    check-cast v4, LX/0SO2;

    if-nez v4, :cond_7

    const-string v0, "configure returned no response body"

    :goto_3
    invoke-static {v0}, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A00(Ljava/lang/String;)LX/0eoO;

    move-result-object v0

    return-object v0

    :cond_7
    iget v9, v4, LX/07BB;->A01:I

    const/16 v0, 0xca

    if-eq v9, v0, :cond_d

    invoke-static {v4}, LX/0bWN;->A00(LX/0SO2;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A0g:Lcom/instagram/pendingmedia/model/ErrorType;

    iget v8, v4, LX/07BB;->A01:I

    const/4 v4, 0x0

    const-string v2, "Failed on configure: Reply: Media needs reupload"

    const/4 v9, 0x0

    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v3, v2

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v10, v9

    invoke-direct/range {v0 .. v10}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, LX/07BB;->EVQ()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v1, LX/0aED;->A00:LX/03b9;

    if-nez v2, :cond_b

    const-string v0, "configure returned no HTTP response"

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0eqQ;->A01:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/mediapublisher/model/PublishStatusKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/mediapublisher/model/PublishStatusKey;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0SO2;->A07:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YOD;

    if-eqz v2, :cond_16

    iget-object v0, v2, LX/0YOD;->A00:LX/0W1B;

    const/4 v10, -0x1

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v10, :cond_16

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    if-eq v1, v5, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "configure returned unknown async publish status"

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    iget-object v1, v4, LX/05fB;->A0C:Ljava/lang/String;

    :cond_c
    const-string v0, "Failed on configure: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0bdJ;->A00(LX/0apo;LX/03b9;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    iget-object v0, v4, LX/0SO2;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    mul-int/lit16 v9, v0, 0x3e8

    add-int/lit8 v4, v2, 0x1

    sget-object v2, LX/0H8B;->A01:LX/0H8B;

    iget-object v1, p1, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v4, v8}, LX/0H8B;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZ)LX/0aeb;

    move-result-object v0

    iget-object v0, v0, LX/0aeb;->A00:LX/0lJe;

    instance-of v0, v0, LX/0VIT;

    if-nez v0, :cond_e

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A1C:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v4, 0x0

    const-string v2, "Failed on configure: Reply: Server needs too many 202 retries"

    const/4 v9, 0x0

    const/4 v8, -0x1

    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v3, v2

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v10, v9

    invoke-direct/range {v0 .. v10}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    goto/16 :goto_2

    :cond_e
    const-wide/32 v12, 0x1b7740

    int-to-long v1, v9

    const-wide/16 v10, 0x0

    cmp-long v0, v10, v1

    if-gtz v0, :cond_f

    cmp-long v0, v1, v12

    if-gtz v0, :cond_f

    if-lez v9, :cond_3

    iput-object p0, v7, LX/0htO;->A03:Ljava/lang/Object;

    iput-boolean v8, v7, LX/0htO;->A04:Z

    iput v4, v7, LX/0htO;->A00:I

    iput v9, v7, LX/0htO;->A01:I

    iput v3, v7, LX/0htO;->A02:I

    invoke-static {v7, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_f
    sget-object v4, LX/0bdJ;->A00:LX/0bdJ;

    const-string v0, "cool down too long(ms):"

    invoke-static {v0, v9}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    iget-object v0, p1, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/02vv;

    invoke-direct {v2, v0}, LX/02vv;-><init>(Landroid/content/Context;)V

    const-string v1, "Failed on configure"

    const/4 v0, -0x1

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0bdJ;->A02(LX/02vv;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    goto/16 :goto_2

    :cond_10
    new-instance v1, LX/0eoQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0eoQ;->A00:Lcom/instagram/mediapublisher/model/PublishStatusKey;

    goto :goto_6

    :cond_11
    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A1O:Lcom/instagram/pendingmedia/model/ErrorType;

    iget-object v1, v2, LX/0YOD;->A01:LX/0ag2;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/0ag2;->A00:LX/0W1J;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_4
    iget-object v5, v1, LX/0ag2;->A02:Ljava/lang/String;

    if-nez v5, :cond_12

    iget-object v0, v1, LX/0ag2;->A00:LX/0W1J;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :cond_12
    :goto_5
    const/4 v6, 0x0

    new-instance v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v12, v11

    invoke-direct/range {v2 .. v12}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    new-instance v1, LX/0eoO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0eoO;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    const/4 v4, 0x0

    if-eqz v1, :cond_14

    goto :goto_4

    :cond_14
    const-string v5, "configure returned async publish error"

    goto :goto_5

    :cond_15
    new-instance v2, LX/0epM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0epM;->A00:LX/0SO2;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0eoN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0eoN;->A00:LX/0kAV;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_16
    new-instance v1, LX/0eoP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0eoP;->A00:Lcom/instagram/mediapublisher/model/PublishStatusKey;

    :goto_6
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
